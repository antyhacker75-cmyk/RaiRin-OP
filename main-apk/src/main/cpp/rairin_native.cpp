#include <jni.h>
#include "response_transform.hpp"
#include <array>
#include <cstdio>
#include <string>

namespace {

std::string shellEscape(const std::string& in) {
    std::string out;
    out.reserve(in.size() + 8);
    for (char c : in) {
        if (c == '\'') out += "'\\''";
        else out += c;
    }
    return out;
}

} 

extern "C" {

JNIEXPORT jstring JNICALL
Java_com_rairin_booster_DashboardActivity_executeShellNative(JNIEnv* env, jobject, jstring jcmd) {
    if (!jcmd) return env->NewStringUTF("");
    const char* chars = env->GetStringUTFChars(jcmd, nullptr);
    if (!chars) return env->NewStringUTF("");
    const std::string escaped = shellEscape(chars);
    env->ReleaseStringUTFChars(jcmd, chars);

    const std::string command = "su -c '" + escaped + " 2>&1'";
    std::string output;
    if (FILE* pipe = ::popen(command.c_str(), "r")) {
        std::array<char, 256> buffer{};
        while (::fgets(buffer.data(), static_cast<int>(buffer.size()), pipe)) {
            output += buffer.data();
        }
        ::pclose(pipe);
    } else {
        return env->NewStringUTF("Error: Native pipe execution failed.");
    }
    output = rairin_native::shellResult(std::move(output));
    return env->NewStringUTF(output.c_str());
}

JNIEXPORT jstring JNICALL
Java_com_rairin_booster_DashboardActivity_getApiEndpoint(JNIEnv* env, jobject) {
    return env->NewStringUTF("https://openrouter.ai/api/v1/chat/completions");
}

JNIEXPORT jobjectArray JNICALL
Java_com_rairin_booster_DashboardActivity_parseAiResponseNative(JNIEnv* env, jobject, jstring jresp) {
    std::string response;
    if (jresp) {
        const char* chars = env->GetStringUTFChars(jresp, nullptr);
        if (!chars) return nullptr;
        response = chars;
        env->ReleaseStringUTFChars(jresp, chars);
    }
    const auto parsed = rairin_native::parseAiResponse(response);
    jclass stringClass = env->FindClass("java/lang/String");
    if (!stringClass) return nullptr;
    jobjectArray result = env->NewObjectArray(2, stringClass, nullptr);
    env->DeleteLocalRef(stringClass);
    if (!result) return nullptr;
    const std::string* parts[] = {&parsed.first, &parsed.second};
    for (jsize i = 0; i < 2; ++i) {
        jstring value = env->NewStringUTF(parts[i]->c_str());
        if (!value) return nullptr;
        env->SetObjectArrayElement(result, i, value);
        env->DeleteLocalRef(value);
        if (env->ExceptionCheck()) return nullptr;
    }
    return result;
}



JNIEXPORT void JNICALL
Java_com_rairin_booster_IntegrityGate_nativeEnforce(JNIEnv*, jobject, jstring) {}

JNIEXPORT void JNICALL
Java_com_rairin_booster_IntegrityGate_nativePulse(JNIEnv*, jobject) {}

} 
