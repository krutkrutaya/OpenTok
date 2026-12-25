package com.mammon.audiosdk;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AutoVolume {
    static {
        INVOKESTATIC_com_mammon_audiosdk_AutoVolume_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("audioeffect");
    }

    public static float GetAutoVolume(float[] fArr) {
        return Native_GetAutoVolume(fArr);
    }

    public static void INVOKESTATIC_com_mammon_audiosdk_AutoVolume_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native float Native_GetAutoVolume(float[] fArr);
}
