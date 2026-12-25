package com.bytedance.vmsdk.wasm;

import X.03w8;
import X.C04100Des;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import dalvik.system.BaseDexClassLoader;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RegisterWebAssembly {
    public static void INVOKESTATIC_com_bytedance_vmsdk_wasm_RegisterWebAssembly_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native long loadWasmFactory();

    public static long registerWebAssembly() {
        try {
            if (C04100Des.LIZ.booleanValue()) {
                INVOKESTATIC_com_bytedance_vmsdk_wasm_RegisterWebAssembly_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("wasm");
                return loadWasmFactory();
            }
            ClassLoader classLoader = RegisterWebAssembly.class.getClassLoader();
            return WasmLoaderBridge.configure(classLoader instanceof BaseDexClassLoader ? ((BaseDexClassLoader) classLoader).findLibrary("wasm") : null);
        } catch (Exception | LinkageError unused) {
            return 0L;
        }
    }
}
