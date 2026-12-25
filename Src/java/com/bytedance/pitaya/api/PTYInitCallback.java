package com.bytedance.pitaya.api;

import X.03w8;
import X.0WDr;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PTYInitCallback implements ReflectionCall {
    public static volatile 0WDr initCallback;

    public static void INVOKESTATIC_com_bytedance_pitaya_api_PTYInitCallback_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native void nativeSetHasInitCallback(boolean z);

    public static boolean prepareEnv() {
        return false;
    }

    public static synchronized void setInitCallback(0WDr r2) {
        INVOKESTATIC_com_bytedance_pitaya_api_PTYInitCallback_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("AndroidPitayaProxy");
        nativeSetHasInitCallback(r2 != null);
    }
}
