package X;

import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventPreviewCardWidget;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.PaidEventPreview;

/* renamed from: X.16LT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16LT extends 02zD implements Function1<0S8w, Unit> {
    public final /* synthetic */ LivePaidEventPreviewCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16LT(LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget) {
        super(1);
        this.LL = livePaidEventPreviewCardWidget;
    }

    public final Object invoke(Object obj) {
        LiveEventInfo liveEventInfo;
        PaidEventPreview paidEventPreview;
        if (obj == 0S8w.PAY_SUCCESS) {
            C16LQ c16lq = this.LL.LLJJJIL;
            if (c16lq != null) {
                c16lq.cancel();
            }
            LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget = this.LL;
            C0N82 c0n82 = C0N82.OTHERS;
            livePaidEventPreviewCardWidget.T(false);
            livePaidEventPreviewCardWidget.P(c0n82, false);
            0S0L.LJIIIIZZ = true;
            Room room = this.LL.LLJJJ;
            if (room != null && (liveEventInfo = room.liveEventInfo) != null && (paidEventPreview = liveEventInfo.paidEventPreview) != null) {
                paidEventPreview.allowPreviewTime = -1L;
            }
        }
        return Unit.LIZ;
    }
}
