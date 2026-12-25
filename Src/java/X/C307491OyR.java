package X;

import com.ss.android.ugc.aweme.feed.exp.PreviewEndLiveOptimizeConfig;
import zu4.m;

/* renamed from: X.1OyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307491OyR {
    public static final PreviewEndLiveOptimizeConfig LIZ;

    static {
        PreviewEndLiveOptimizeConfig previewEndLiveOptimizeConfig = new PreviewEndLiveOptimizeConfig(false, false, 5000L);
        PreviewEndLiveOptimizeConfig previewEndLiveOptimizeConfig2 = (PreviewEndLiveOptimizeConfig) m.LJIIIZ().LJIJI(PreviewEndLiveOptimizeConfig.class, previewEndLiveOptimizeConfig, "preview_live_end_optimize", true);
        if (previewEndLiveOptimizeConfig2 != null) {
            previewEndLiveOptimizeConfig = previewEndLiveOptimizeConfig2;
        }
        LIZ = previewEndLiveOptimizeConfig;
    }
}
