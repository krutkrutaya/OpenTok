package X;

import com.ss.android.ugc.aweme.feed.adapter.FullFeedVideoViewHolder;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;

/* renamed from: X.1N8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8H {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(04Lu r2, Aweme aweme) {
        BaseFeedPlayerView baseFeedPlayerViewG;
        BaseFeedPlayerView baseFeedPlayerViewG2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldCommitColdBoot called with: , isFirstFeedCompleted = [");
        sbLIZ.append(030E.LJII());
        sbLIZ.append("] ,, isSurfaceViewUsed = [");
        sbLIZ.append((r2 == null || (baseFeedPlayerViewG2 = r2.G()) == null) ? null : Boolean.valueOf(baseFeedPlayerViewG2.Qq()));
        sbLIZ.append("] ,");
        02y4.LIZIZ(sbLIZ);
        if (!(((Boolean) 03PI.LJIIZILJ.getValue()).booleanValue() && (r2 == null || (baseFeedPlayerViewG = r2.G()) == null || baseFeedPlayerViewG.Qq())) && 038T.LIZ().LJII && 038T.LIZ().LJIIJJI == 0) {
            04FG.LJLI.getClass();
            if (0BYA.LIZ() && (r2 instanceof FullFeedVideoViewHolder)) {
                if (!((Boolean) 03PI.LJIILLIIL.getValue()).booleanValue() || (aweme != null && AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1)) {
                    08Cs.LIZJ = true;
                }
            }
        }
    }
}
