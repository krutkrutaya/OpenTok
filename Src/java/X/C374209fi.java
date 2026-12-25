package X;

import com.ss.android.ugc.aweme.feed.ab.BottomGradualOptimizeConfig;
import zu4.m;

/* renamed from: X.09fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C374209fi {
    public static final int LIZ() {
        BottomGradualOptimizeConfig bottomGradualOptimizeConfig;
        try {
            m.LJIIIZ().getClass();
            bottomGradualOptimizeConfig = (BottomGradualOptimizeConfig) m.LJIIZILJ(BottomGradualOptimizeConfig.class, "feed_bottom_gradual_optimize", true);
        } catch (Exception unused) {
            bottomGradualOptimizeConfig = new BottomGradualOptimizeConfig(0, 0.18f);
        }
        if (bottomGradualOptimizeConfig != null) {
            return bottomGradualOptimizeConfig.groupId;
        }
        return 0;
    }
}
