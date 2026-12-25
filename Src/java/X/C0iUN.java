package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.List;

/* renamed from: X.0iUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUN<T> implements Observer {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    public C0iUN(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        this.LL = livePreviewAiSummaryNewWidget;
    }

    public final void onChanged(Object obj) {
        LiveRoomStruct liveRoomStruct;
        LiveAiSummary liveAiSummary;
        List list;
        LiveRoomStruct liveRoomStruct2;
        LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget = this.LL;
        livePreviewAiSummaryNewWidget.getClass();
        0IeW.LIZ().removeCallbacks((Runnable) livePreviewAiSummaryNewWidget.LLLIL.getValue());
        0IYx r0 = this.LL.Q();
        Long lValueOf = null;
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null || (liveAiSummary = liveRoomStruct.getLiveAiSummary()) == null || (list = liveAiSummary.aiSummaryList) == null || list.isEmpty()) {
            return;
        }
        0IYx r02 = this.LL.Q();
        if (r02 != null && (liveRoomStruct2 = r02.LIZJ) != null) {
            lValueOf = Long.valueOf(liveRoomStruct2.id);
        }
        0NsK r1 = 0NsK.LIVE_ROOM_ENTERED;
        if (lValueOf != null) {
            0Pny.LIZ.put(lValueOf, r1);
        }
        this.LL.m0(false);
    }
}
