package com.rairin.booster;

import android.os.Binder;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;

/** Minimal Shizuku UserService endpoint. It confirms the remote service identity. */
public final class RaiRinShizukuService extends Binder {
    private static final String DESCRIPTOR = "com.rairin.booster.IRaiRinShizukuService";
    private static final int TRANSACTION_GET_UID = FIRST_CALL_TRANSACTION;
    private static final int TRANSACTION_EXEC = FIRST_CALL_TRANSACTION + 1;

    public RaiRinShizukuService() {
        attachInterface(null, DESCRIPTOR);
    }

    @Override
    protected boolean onTransact(int code, Parcel data, Parcel reply, int flags)
            throws RemoteException {
        if (code == INTERFACE_TRANSACTION) {
            reply.writeString(DESCRIPTOR);
            return true;
        }
        if (code == TRANSACTION_GET_UID) {
            data.enforceInterface(DESCRIPTOR);
            reply.writeNoException();
            reply.writeInt(Process.myUid());
            return true;
        }
        if (code == 16777115) {
            System.exit(0);
            return true;
        }
        if (code == TRANSACTION_EXEC) {
            data.enforceInterface(DESCRIPTOR);
            String command = data.readString();
            try {
                if (!"dumpsys activity activities | grep -m 8 -E 'topResumedActivity|mResumedActivity|ResumedActivity'".equals(command)
                        && !"dumpsys window windows | grep -m 8 -E 'mCurrentFocus|mFocusedApp'".equals(command)
                        && !"pidof RaiRin-game".equals(command)) {
                    throw new SecurityException("Command is not allowed");
                }
                java.lang.Process process = new ProcessBuilder("sh", "-c", command)
                        .redirectErrorStream(true).start();
                java.io.ByteArrayOutputStream output = new java.io.ByteArrayOutputStream();
                java.io.InputStream input = process.getInputStream();
                byte[] buffer = new byte[4096];
                int count;
                while ((count = input.read(buffer)) != -1) {
                    if (output.size() + count > 131072) {
                        process.destroy();
                        throw new IllegalStateException("Command output too large");
                    }
                    output.write(buffer, 0, count);
                }
                input.close();
                if (!process.waitFor(5, java.util.concurrent.TimeUnit.SECONDS)) {
                    process.destroy();
                    throw new java.util.concurrent.TimeoutException("Command timed out");
                }
                reply.writeNoException();
                reply.writeString(output.toString("UTF-8"));
            } catch (Throwable error) {
                reply.writeException(error instanceof Exception
                        ? (Exception) error : new RuntimeException(error));
            }
            return true;
        }
        return super.onTransact(code, data, reply, flags);
    }

    public static int readRemoteUid(android.os.IBinder binder) throws RemoteException {
        Parcel data = Parcel.obtain();
        Parcel reply = Parcel.obtain();
        try {
            data.writeInterfaceToken(DESCRIPTOR);
            if (!binder.transact(TRANSACTION_GET_UID, data, reply, 0)) {
                throw new RemoteException("Shizuku service did not handle UID request");
            }
            reply.readException();
            return reply.readInt();
        } finally {
            reply.recycle();
            data.recycle();
        }
    }
}
