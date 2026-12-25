package X;

import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.AwS42S0200100_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289731HoV implements InterfaceC289771HoZ {
    public final /* synthetic */ LivePreviewPlayerWidget LIZ;
    public final /* synthetic */ Long LIZIZ;

    public C289731HoV(LivePreviewPlayerWidget livePreviewPlayerWidget, Long l) {
        this.LIZ = livePreviewPlayerWidget;
        this.LIZIZ = l;
    }

    @Override // X.InterfaceC289771HoZ
    public final void LIZ(C289741HoW c289741HoW, long j) {
        0IYx r3;
        LiveRoomStruct liveRoomStruct;
        0IYx r0 = this.LIZ.Q();
        if (Intrinsics.LJI((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), this.LIZIZ)) {
            if (c289741HoW == null) {
                FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LIZ.i0();
                if ((feedLiveViewHolderVMI0 == null || feedLiveViewHolderVMI0.LLLL <= 0) && (r3 = this.LIZ.Q()) != null) {
                    r3.LJLLILLLL = "smart_prediction_empty";
                }
            } else {
                LivePreviewPlayerWidget livePreviewPlayerWidget = this.LIZ;
                long jMax = Math.max(c289741HoW.LIZIZ - j, 0L);
                if (C289781Hoa.LIZ().async) {
                    07e7.LJ(new AwS42S0200100_35_I1(livePreviewPlayerWidget, c289741HoW, jMax, 2));
                } else {
                    LivePreviewPlayerWidget.F0(livePreviewPlayerWidget, c289741HoW.LIZ, jMax, c289741HoW.LIZJ);
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SmartLivePreviewManager: async: true, duration:");
            sbLIZ.append(j);
            sbLIZ.append(", delay:");
            sbLIZ.append(c289741HoW != null ? Long.valueOf(c289741HoW.LIZIZ) : null);
            sbLIZ.append(", keep:");
            sbLIZ.append(c289741HoW != null ? Long.valueOf(c289741HoW.LIZJ) : null);
            0ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", C753602y4.LIZIZ(sbLIZ));
        }
    }
}
