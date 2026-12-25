package X;

import com.ss.android.ugc.aweme.experiment.QuickCommentV2Config;

/* renamed from: X.03gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C138003gb {
    public static final QuickCommentV2Config LIZ = new QuickCommentV2Config(true, 5, 7, 5, 1000, true, 3, 5, 7, 5, 5, false, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C139303go());

    public static QuickCommentV2Config LIZ() {
        return (QuickCommentV2Config) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        QuickCommentV2Config quickCommentV2ConfigLIZ;
        return LIZLLL() || (((Number) C139603gr.LIZ.getValue()).intValue() > 0 && (quickCommentV2ConfigLIZ = LIZ()) != null && quickCommentV2ConfigLIZ.feed0CommentEnable);
    }

    public static boolean LIZJ() {
        QuickCommentV2Config quickCommentV2ConfigLIZ = LIZ();
        if (quickCommentV2ConfigLIZ != null) {
            return quickCommentV2ConfigLIZ.enableEstimatedScore;
        }
        return false;
    }

    public static boolean LIZLLL() {
        QuickCommentV2Config quickCommentV2ConfigLIZ;
        return ((Number) C139603gr.LIZ.getValue()).intValue() > 0 && (quickCommentV2ConfigLIZ = LIZ()) != null && quickCommentV2ConfigLIZ.socialCommentEnable;
    }
}
