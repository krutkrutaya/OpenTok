package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC210651MiE implements Runnable {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC210651MiE(09BG r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        0Bc7 r2;
        Aweme aweme;
        00fM.y5(this.LL.LLJJJJLIIL, 1.0f);
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.LLJJIJI.getItem();
        if (!Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), this.LLJJIJI) || this.LL.LLJJIJI.LLJLIL) {
            return;
        }
        this.LL.LJLLJ(true, "", PostModeEntranceMechanism.TAP_TEXT);
        09BG r1 = this.LL;
        if (r1.LLJJIJI.LLJLIL || (r2 = r1.LLLLJ) == null) {
            return;
        }
        this.LL.LJLIIIL(r2, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewVideoDescDelegate@fb8f.onRefreshDescLayoutResult$7");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewVideoDescDelegate@fb8f.onRefreshDescLayoutResult$7");
        }
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.onRefreshDescLayoutResult$7");
    }
}
