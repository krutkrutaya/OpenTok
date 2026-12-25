package X;

import com.ss.android.ugc.aweme.im.sharepanel.api.experiment.ScreenshotInternalShareConfig;
import zu4.m;

/* renamed from: X.0Usd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26930Usd {
    public static final ScreenshotInternalShareConfig LIZ = new ScreenshotInternalShareConfig(0, 0, 0);

    public static ScreenshotInternalShareConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        ScreenshotInternalShareConfig screenshotInternalShareConfig = LIZ;
        ScreenshotInternalShareConfig screenshotInternalShareConfig2 = (ScreenshotInternalShareConfig) mVarLJIIIZ.LJIJI(ScreenshotInternalShareConfig.class, screenshotInternalShareConfig, "im_internal_share_screenshot", true);
        return screenshotInternalShareConfig2 != null ? screenshotInternalShareConfig2 : screenshotInternalShareConfig;
    }

    public static boolean LIZIZ() {
        return LIZ().screenshotType > 0 && 0HRa.LIZ();
    }

    public static boolean LIZJ() {
        return LIZ().screenshotType == 1 && 0HRa.LIZ();
    }

    public static boolean LIZLLL() {
        return LIZ().screenshotType == 2 && 0HRa.LIZ();
    }
}
