package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftStickerPlayIntervalSetting;

/* renamed from: X.1XFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265331XFp {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C1X9I LIZ(C1X9K c1x9k, 1Eeb r22) throws 09uT {
        boolean zIsEnableSticker;
        LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig stickerIntervalLevelConfig;
        long jLJII;
        1Eoz r10 = 1KgX.LIZ();
        1Ep1.Companion.getClass();
        0T2a r0 = 0T2a.LIZ;
        int i = C265341XFq.LIZ[EnumC265351XFr.OVERLOAD_SCORE.ordinal()];
        int i2 = i != 1 ? i != 2 ? i != 3 ? -1 : 0T2a.LJIIIZ.LIZJ.LIZ : 0T2a.LJIIIZ.LIZIZ.LIZ : 0T2a.LJIIIZ.LIZ.LIZ;
        1Ep1 r11 = i2 == 1 ? 1Ep1.DEGRADE_L1 : (2 > i2 || i2 > Integer.MAX_VALUE) ? 1Ep1.NORMAL : 1Ep1.DEGRADE_L2;
        int i3 = 1Ep0.LIZ[r22.ordinal()];
        if (i3 == 1) {
            zIsEnableSticker = LiveGiftStickerPlayIntervalSetting.INSTANCE.isEnableSticker();
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            zIsEnableSticker = LiveGiftStickerPlayIntervalSetting.INSTANCE.isEnableMusic();
        }
        if (!zIsEnableSticker) {
            return new C1X9I(c1x9k.LJJIIJZLJL != 0 ? 100L : 1000L, r10, r11, "disabled", true);
        }
        LiveGiftStickerPlayIntervalSetting.LiveGiftStickerPlayIntervalConfig config = LiveGiftStickerPlayIntervalSetting.INSTANCE.getConfig();
        if (c1x9k.LJJIIJZLJL != 0) {
            long j = config.crossScreenDelayMs;
            return new C1X9I(j, r10, r11, "cross_screen", j >= config.willPlayPreloadMinDelayMs);
        }
        int i4 = 1Ep0.LIZIZ[r10.ordinal()];
        if (i4 == 1) {
            stickerIntervalLevelConfig = config.highEnd;
        } else if (i4 == 2) {
            stickerIntervalLevelConfig = config.middleEnd;
        } else if (i4 == 3) {
            stickerIntervalLevelConfig = config.lowEnd;
        } else {
            if (i4 != 4) {
                throw new 09uT();
            }
            stickerIntervalLevelConfig = config.unknownEnd;
        }
        if (stickerIntervalLevelConfig == null) {
            return new C1X9I(c1x9k.LJJIIJZLJL != 0 ? 100L : 1000L, r10, r11, "no_level_config", true);
        }
        int i5 = 1Ep0.LIZJ[r11.ordinal()];
        if (i5 == 1) {
            jLJII = stickerIntervalLevelConfig.normal;
        } else if (i5 == 2) {
            jLJII = stickerIntervalLevelConfig.degradeL1;
        } else {
            if (i5 != 3) {
                throw new 09uT();
            }
            jLJII = stickerIntervalLevelConfig.degradeL2;
        }
        long j2 = config.minDelayMs;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = config.maxDelayMs;
        if (j3 >= j2) {
            jLJII = 03K8.LJII(jLJII, j2, j3);
        } else if (jLJII < j2) {
            jLJII = j2;
        }
        return new C1X9I(jLJII, r10, r11, "matrix", jLJII >= config.willPlayPreloadMinDelayMs);
    }
}
