package com.rairin.booster;

import android.os.Binder;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;

/** Minimal Shizuku UserService endpoint. It confirms the remote service identity. */
public final class RaiRinShizukuService extends Binder {
    private static final String DESCRIPTOR = "com.rairin.booster.IRaiRinShizukuService";
    private static final int TRANSACTION_GET_UID = FIRST_CALL_TRANSACTION;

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
