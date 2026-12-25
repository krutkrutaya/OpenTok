package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveParallelPullCostOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.PullSceneConfig;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289641HoM extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ PullSceneConfig LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289641HoM(LivePreviewPlayerWidget livePreviewPlayerWidget, Long l, 07k3 r4, 07k3 r5, 03KK r6, int i, String str, PullSceneConfig pullSceneConfig) {
        super(1);
        this.LL = livePreviewPlayerWidget;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = i;
        this.LLJJJJ = str;
        this.LLJJJJJIL = pullSceneConfig;
    }

    public final Object invoke(Object obj) {
        FeedLiveViewHolderVM feedLiveViewHolderVMI0;
        0IYx r1;
        0IYx r12;
        LiveRoomStruct liveRoomStruct;
        0GEs r15 = (0GEs) obj;
        0IYx r0 = this.LL.Q();
        Object obj2 = null;
        if (Intrinsics.LJI((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), this.LLJJIJI)) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            03KK r11 = new 03KK();
            Object obj3 = r15.LIZ;
            if (obj3 == null) {
                obj3 = null;
            }
            Integer num = (Integer) obj3;
            r11.element = num != null ? num.intValue() : 0;
            Map map = r15.LIZJ;
            Object obj4 = map != null ? map.get("traffic_tag") : null;
            long j = jUptimeMillis - this.LLJJIJIIJIL.element;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("result: ");
            sbLIZ.append(obj4);
            sbLIZ.append("   ");
            sbLIZ.append(r11.element);
            sbLIZ.append("  ,duration:");
            sbLIZ.append(j);
            0ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", C753602y4.LIZIZ(sbLIZ));
            if (obj4 == null) {
                FeedLiveViewHolderVM feedLiveViewHolderVMI02 = this.LL.i0();
                if ((feedLiveViewHolderVMI02 == null || feedLiveViewHolderVMI02.LLLL <= 0) && (r12 = this.LL.Q()) != null) {
                    r12.LJLLILLLL = "traffic_tag_unavailable";
                }
                0Ivq.LJIIIZ(this.LL.Q(), 0JQg.ERR_STARSHIP_STRATEGY, this.LLJJIJIL.element, j, this.LLJJJ.element, r11.element, (String) null);
                this.LL.i0();
            } else {
                boolean z = this.LLJJJIL == 1;
                03KJ r13 = new 03KJ();
                LiveParallelPullCostOpt liveParallelPullCostOpt = LiveParallelPullCostOpt.INSTANCE;
                PullSceneConfig pullSceneConfig = liveParallelPullCostOpt.getPullSceneConfig(z, r11.element, obj4.toString());
                r13.element = pullSceneConfig;
                PullSceneConfig multidimensionalConfig = pullSceneConfig != null ? liveParallelPullCostOpt.getMultidimensionalConfig(pullSceneConfig, this.LLJJJJ) : null;
                PullSceneConfig pullSceneConfig2 = this.LLJJJJJIL;
                if (pullSceneConfig2 == null || pullSceneConfig2.getTrafficControl() != 1 || r13.element != null) {
                    if (multidimensionalConfig == null) {
                        obj2 = this.LLJJJJJIL;
                        if (obj2 == null) {
                            obj2 = r13.element;
                        }
                    } else {
                        obj2 = multidimensionalConfig;
                    }
                }
                r13.element = obj2;
                FeedLiveViewHolderVM feedLiveViewHolderVMI03 = this.LL.i0();
                if ((feedLiveViewHolderVMI03 == null || feedLiveViewHolderVMI03.LLLL <= 0) && (feedLiveViewHolderVMI0 = this.LL.i0()) != null) {
                    feedLiveViewHolderVMI0.LLLIZZ = 0IXZ.TRAFFIC_CONTROL;
                }
                PullSceneConfig pullSceneConfig3 = (PullSceneConfig) r13.element;
                if (pullSceneConfig3 == null || pullSceneConfig3.getEnable() != 1) {
                    FeedLiveViewHolderVM feedLiveViewHolderVMI04 = this.LL.i0();
                    if ((feedLiveViewHolderVMI04 == null || feedLiveViewHolderVMI04.LLLL <= 0) && (r1 = this.LL.Q()) != null) {
                        r1.LJLLILLLL = "pull_config_disabled";
                    }
                    0Ivq.LJIIIZ(this.LL.Q(), 0JQg.ERR_NO_CONFIG, this.LLJJIJIL.element, j, this.LLJJJ.element, r11.element, obj4.toString());
                    this.LL.i0();
                } else {
                    07e7.LJ(new C289571HoF(this.LL, this.LLJJIJIL, j, this.LLJJJ, r11, obj4, r13));
                }
            }
        }
        return Unit.LIZ;
    }
}
