package X;

import com.ss.android.ugc.aweme.config.CCAnchorLandingPageSparkOptConfig;

/* renamed from: X.1Xjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233861Xjz {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        String str;
        CCAnchorLandingPageSparkOptConfig.LIZ.getClass();
        CCAnchorLandingPageSparkOptConfig.SparkPreloadModel sparkPreloadModelLIZIZ = CCAnchorLandingPageSparkOptConfig.LIZIZ();
        return (sparkPreloadModelLIZIZ == null || (str = sparkPreloadModelLIZIZ.biz) == null) ? "capcut_anchor_biz" : str;
    }

    public static boolean LIZIZ() {
        CCAnchorLandingPageSparkOptConfig.EnableConfig enableConfig;
        CCAnchorLandingPageSparkOptConfig.LIZ.getClass();
        if (CCAnchorLandingPageSparkOptConfig.LIZIZ() == null) {
            return false;
        }
        if (C280751Zjy.LIZ() == 0) {
            return true;
        }
        int iLIZ = C280751Zjy.LIZ();
        CCAnchorLandingPageSparkOptConfig.SparkPreloadModel sparkPreloadModelLIZIZ = CCAnchorLandingPageSparkOptConfig.LIZIZ();
        return iLIZ > ((sparkPreloadModelLIZIZ == null || (enableConfig = sparkPreloadModelLIZIZ.enableConfig) == null) ? 4 : enableConfig.androidDeviceScore);
    }
}
