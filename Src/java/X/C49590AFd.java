package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadResultListener;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;
import zu4.m;

/* renamed from: X.0AFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49590AFd {
    public static int LIZ = -1;
    public static boolean LIZIZ;
    public static final C0AG1 LIZJ = new ISmartFeedPreloadResultListener() { // from class: X.0AG1
        @Override // com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadResultListener
        public final void onSmartFeedPreloadResult(String str, String str2, float f) {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || f < 0.0f) {
                return;
            }
            06lg.LIZ().LJJII(str2);
            if (C73290B8h.LIZIZ != null) {
                06lg.LIZ().LJJIZ(str2);
            }
        }
    };

    public static PreloadStrategyConfig LIZ() {
        try {
            m.LJIIIZ().getClass();
            PreloadStrategyConfig preloadStrategyConfig = (PreloadStrategyConfig) m.LJIIZILJ(PreloadStrategyConfig.class, "preload_strategy", true);
            if (preloadStrategyConfig != null) {
                return preloadStrategyConfig;
            }
        } catch (Throwable unused) {
        }
        return PreloadStrategyConfig.convertOldConfig(m.LJIIIZ().LJIIJJI(31744, 5, "video_preload_number", true), m.LJIIIZ().LJIIJJI(31744, 800, "video_preload_size", true));
    }

    public static int LIZIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUnLoginDiggExperiment() - ");
        sbLIZ.append(m.LJIIIZ().LJIIJJI(31744, 0, "unlogin_digg_limit", true));
        02y4.LIZIZ(sbLIZ);
        return m.LJIIIZ().LJIIJJI(31744, 0, "unlogin_digg_limit", true);
    }
}
