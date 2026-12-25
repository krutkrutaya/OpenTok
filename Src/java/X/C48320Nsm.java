package X;

import com.ss.android.ugc.aweme.experiment.CommentFilterSpeedConfig;
import com.ss.android.ugc.aweme.experiment.ResolvedCommentFilterSpeedConfig;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Nsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48320Nsm {
    public static final CommentFilterSpeedConfig LIZ = new CommentFilterSpeedConfig(Boolean.FALSE, 0, 100, 0);

    public static boolean LIZ() {
        return LIZIZ().enableClickLatencyReduction;
    }

    public static ResolvedCommentFilterSpeedConfig LIZIZ() {
        CommentFilterSpeedConfig commentFilterSpeedConfig;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            commentFilterSpeedConfig = LIZ;
            CommentFilterSpeedConfig commentFilterSpeedConfig2 = (CommentFilterSpeedConfig) mVarLJIIIZ.LJIJI(CommentFilterSpeedConfig.class, commentFilterSpeedConfig, "tt_comment_filter_speed_exp_v1", true);
            if (commentFilterSpeedConfig2 != null) {
                commentFilterSpeedConfig = commentFilterSpeedConfig2;
            }
        } catch (Throwable unused) {
            commentFilterSpeedConfig = LIZ;
        }
        boolean zLJI = Intrinsics.LJI(commentFilterSpeedConfig.enableClickLatencyReduction, Boolean.TRUE);
        Integer num = commentFilterSpeedConfig.animationDurationMs;
        int iIntValue = 0;
        int iIntValue2 = (num == null || num.intValue() <= 0) ? 0 : num.intValue();
        Integer num2 = commentFilterSpeedConfig.openDelayMs;
        int iIntValue3 = (num2 == null || num2.intValue() < 0) ? 100 : num2.intValue();
        Integer num3 = commentFilterSpeedConfig.filterIconHitAreaSize;
        if (num3 != null && num3.intValue() > 0) {
            iIntValue = num3.intValue();
        }
        return new ResolvedCommentFilterSpeedConfig(zLJI, iIntValue2, iIntValue3, iIntValue);
    }
}
