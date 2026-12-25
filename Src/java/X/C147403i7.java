package X;

import com.ss.android.ugc.aweme.ml.model.PreloadCommentMLModel;
import zu4.m;

/* renamed from: X.03i7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C147403i7 {
    public static boolean LIZ;
    public static PreloadCommentMLModel LIZIZ;
    public static int LIZJ;

    public static PreloadCommentMLModel LIZ() {
        if (!LIZ) {
            PreloadCommentMLModel preloadCommentMLModel = (PreloadCommentMLModel) m.LJIIIZ().LJIJI(PreloadCommentMLModel.class, null, "smart_feed_preload_comment_ml", false);
            LIZIZ = preloadCommentMLModel;
            if (preloadCommentMLModel != null) {
                LIZJ = preloadCommentMLModel.getGroupId();
                LIZIZ.getClientAIThreshold();
                LIZIZ.getRecommendThreshold();
            }
            LIZ = true;
        }
        return LIZIZ;
    }

    public static boolean LIZIZ() {
        if (LIZ() != null) {
            return LIZ().getGroupId() == 5 || LIZJ == 6;
        }
        return false;
    }

    public static boolean LIZJ() {
        return LIZ() != null && LIZ().getGroupId() > 0;
    }
}
