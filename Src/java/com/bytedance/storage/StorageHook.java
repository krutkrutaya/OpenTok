package com.bytedance.storage;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StorageHook {

    public interface FileOpenPathCallback {
        void onFileOpen(String str);
    }

    static {
        INVOKESTATIC_com_bytedance_storage_StorageHook_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("storage-hook");
    }

    public static void INVOKESTATIC_com_bytedance_storage_StorageHook_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static void init() {
        ByteHook.init();
        nativeStart();
    }

    public static native void nativeRegisterFileOpenPathCallback(FileOpenPathCallback fileOpenPathCallback);

    public static native void nativeSetFileOpenAtimeSkipThresholdSec(int i);

    public static native void nativeSetFileOpenPathPrefixes(String[] strArr);

    public static native int nativeStart();

    public static native void nativeUnregisterFileOpenPathCallback(FileOpenPathCallback fileOpenPathCallback);

    public static void registerFileOpenPathCallback(FileOpenPathCallback fileOpenPathCallback) {
        if (fileOpenPathCallback == null) {
            return;
        }
        nativeRegisterFileOpenPathCallback(fileOpenPathCallback);
    }

    public static void setFileOpenAtimeSkipThresholdSeconds(int i) {
        nativeSetFileOpenAtimeSkipThresholdSec(i);
    }

    public static void setFileOpenPathPrefixes(String[] strArr) {
        nativeSetFileOpenPathPrefixes(strArr);
    }

    public static void unregisterFileOpenPathCallback(FileOpenPathCallback fileOpenPathCallback) {
        nativeUnregisterFileOpenPathCallback(fileOpenPathCallback);
    }
}
