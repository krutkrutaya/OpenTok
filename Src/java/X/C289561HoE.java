package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289561HoE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;
    public final /* synthetic */ C1F9V LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289561HoE(LivePreviewPlayerWidget livePreviewPlayerWidget, C1F9V c1f9v) {
        super(0);
        this.LL = livePreviewPlayerWidget;
        this.LLJJIJI = c1f9v;
    }

    public final Object invoke() {
        LiveRoomStruct liveRoomStruct;
        LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
        C1F9V c1f9v = this.LLJJIJI;
        LivePreviewPlayerVM livePreviewPlayerVMJ0 = livePreviewPlayerWidget.j0();
        if (livePreviewPlayerVMJ0 == null || !livePreviewPlayerVMJ0.LLJZ) {
            Pair[] pairArr = new Pair[5];
            0IYx r0 = livePreviewPlayerWidget.Q();
            pairArr[0] = new Pair("roomId", Long.valueOf((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? 0L : liveRoomStruct.id));
            pairArr[1] = new Pair("type", c1f9v.LIZ.name());
            pairArr[2] = new Pair("lap", Integer.valueOf(c1f9v.LIZIZ));
            pairArr[3] = new Pair("triggerPosMs", Long.valueOf(c1f9v.LIZJ));
            pairArr[4] = new Pair("keepMs", Long.valueOf(c1f9v.LIZLLL));
            0Ivq.LJIIZILJ("hard_peak_hit", pairArr);
            FeedLiveViewHolderVM feedLiveViewHolderVMI0 = livePreviewPlayerWidget.i0();
            if (feedLiveViewHolderVMI0 != null) {
                long j = feedLiveViewHolderVMI0.LLLL;
                if (j > 0 && feedLiveViewHolderVMI0.LLLIZZ != 0IXZ.PLAYING) {
                    long jUptimeMillis = feedLiveViewHolderVMI0.LLLLII;
                    if (jUptimeMillis <= j) {
                        jUptimeMillis = SystemClock.uptimeMillis();
                    }
                    long j2 = jUptimeMillis - j;
                    long j3 = livePreviewPlayerWidget.LLLLII + (j2 >= 0 ? j2 : 0L);
                    livePreviewPlayerWidget.LLLLII = j3;
                    feedLiveViewHolderVMI0.LLLJL.LIZJ = j3;
                }
            }
            long j4 = c1f9v.LIZLLL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("hard_peak_");
            sbLIZ.append(c1f9v.LIZ.name().toLowerCase(Locale.ROOT));
            livePreviewPlayerWidget.n0(j4, C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
