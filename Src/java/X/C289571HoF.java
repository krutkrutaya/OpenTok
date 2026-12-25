package X;

import com.bytedance.android.livesdk.livesetting.linkmic.PullSceneConfig;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289571HoF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 03KJ<PullSceneConfig> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289571HoF(LivePreviewPlayerWidget livePreviewPlayerWidget, 07k3 r3, long j, 03KK r6, 03KK r7, Object obj, 03KJ<PullSceneConfig> r9) {
        super(0);
        this.LL = livePreviewPlayerWidget;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = obj;
        this.LLJJJJ = r9;
    }

    public final Object invoke() {
        0IYx r1;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LL.i0();
        if (feedLiveViewHolderVMI0 == null || !feedLiveViewHolderVMI0.LLLJIL) {
            FeedLiveViewHolderVM feedLiveViewHolderVMI02 = this.LL.i0();
            if ((feedLiveViewHolderVMI02 == null || feedLiveViewHolderVMI02.LLLL <= 0) && (r1 = this.LL.Q()) != null) {
                r1.LJLLILLLL = "parallel_pull_cancelled";
            }
        } else {
            0Ivq.LJIIIZ(this.LL.Q(), 0JQg.RUN_STRATEGY, this.LLJJIJI.element, this.LLJJIJIIJIL, this.LLJJIJIL.element, this.LLJJJ.element, this.LLJJJIL.toString());
            this.LL.i0();
            this.LL.D0((PullSceneConfig) this.LLJJJJ.element);
        }
        return Unit.LIZ;
    }
}
