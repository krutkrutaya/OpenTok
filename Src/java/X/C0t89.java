package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveLoadingParamsSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveLoadingSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastEffectManagerOpt;

/* renamed from: X.0T89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T89 {
    public static volatile boolean LIZ;
    public static volatile long LJII;
    public static volatile long LJIIIIZZ;
    public static volatile boolean LJIIJ;
    public static volatile int LJIIJJI;
    public static volatile long LJIIL;
    public static volatile int LIZIZ = LiveAdaptiveLoadingParamsSetting.effectPreloadDefault();
    public static volatile boolean LIZJ = true;
    public static volatile boolean LIZLLL = true;
    public static volatile boolean LJ = true;
    public static volatile boolean LJFF = true;
    public static volatile boolean LJI = true;
    public static volatile boolean LJIIIZ = true;

    public static int LIZ() {
        int i;
        int iPreloadSize = LiveBroadcastEffectManagerOpt.preloadSize(LiveAdaptiveLoadingParamsSetting.effectPreloadDefault());
        if (!LIZLLL() || (i = LIZIZ) >= iPreloadSize) {
            return iPreloadSize;
        }
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public static long LIZIZ() {
        if (!LIZLLL()) {
            return 0L;
        }
        long j = LJII;
        long jMaxBannerDelayMs = LiveAdaptiveLoadingParamsSetting.maxBannerDelayMs();
        return j > jMaxBannerDelayMs ? jMaxBannerDelayMs : j;
    }

    public static long LIZJ() {
        if (!LIZLLL()) {
            return 0L;
        }
        long j = LJIIIIZZ;
        long jMaxBannerDelayMs = LiveAdaptiveLoadingParamsSetting.maxBannerDelayMs();
        return j > jMaxBannerDelayMs ? jMaxBannerDelayMs : j;
    }

    public static boolean LIZLLL() {
        return LiveAdaptiveLoadingSetting.INSTANCE.isEnabled() && LIZ;
    }

    public static void LJ() {
        LIZ = false;
        LIZIZ = LiveAdaptiveLoadingParamsSetting.effectPreloadDefault();
        LIZJ = true;
        LIZLLL = true;
        LJ = true;
        LJFF = true;
        LJI = true;
        LJII = 0L;
        LJIIIIZZ = 0L;
        LJIIIZ = true;
        LJIIJ = false;
        LJIIJJI = 0;
        LJIIL = 0L;
    }

    public static boolean LJFF() {
        if (LIZLLL()) {
            return LIZLLL;
        }
        return true;
    }

    public static boolean LJI() {
        if (LIZLLL()) {
            return LJ;
        }
        return true;
    }

    public static boolean LJII() {
        if (LIZLLL()) {
            return LJIIIZ;
        }
        return true;
    }

    public static boolean LJIIIIZZ() {
        if (LIZLLL()) {
            return LIZJ;
        }
        return true;
    }

    public static boolean LJIIIZ() {
        if (LIZLLL()) {
            return LJIIJ;
        }
        return false;
    }
}
