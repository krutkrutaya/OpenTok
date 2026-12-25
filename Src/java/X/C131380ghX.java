package X;

import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.livesdkapi.depend.model.live.GiftSuspension;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.List;
import tikcast.api.perception.MultiViolationStatusResponse;

/* renamed from: X.0ghX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131380ghX<T> implements 03C7 {
    public final /* synthetic */ GiftWidgetKotlin LL;

    public C131380ghX(GiftWidgetKotlin giftWidgetKotlin) {
        this.LL = giftWidgetKotlin;
    }

    public final void accept(Object obj) {
        List list;
        T next;
        02xm.LIZ("GiftWidgetKotlin@8a9.refreshAnchorGiftSuspensionStatus$1");
        MultiViolationStatusResponse multiViolationStatusResponse = (MultiViolationStatusResponse) obj;
        if (multiViolationStatusResponse != null && (list = multiViolationStatusResponse.data) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((MultiViolationStatusResponse.ViolationData) next).scene == 10) {
                        break;
                    }
                }
            }
            MultiViolationStatusResponse.ViolationData violationData = (MultiViolationStatusResponse.ViolationData) next;
            if (violationData != null) {
                GiftWidgetKotlin giftWidgetKotlin = this.LL;
                boolean z = violationData.status == 1;
                long j = violationData.endTime;
                long j2 = violationData.endTimeV2;
                DataChannel dataChannel = ((LiveWidget) giftWidgetKotlin).dataChannel;
                GiftSuspension giftSuspension = dataChannel != null ? (GiftSuspension) dataChannel.fY(0SEx.class) : null;
                GiftSuspension giftSuspension2 = new GiftSuspension();
                giftSuspension2.status = z ? 3 : 0;
                giftSuspension2.endTime = j;
                giftSuspension2.endTimeV2 = j2;
                0SEw.LIZIZ(giftSuspension2, giftSuspension != null ? Integer.valueOf(giftSuspension.status) : null, dataChannel);
            }
        }
        02xm.LIZIZ("GiftWidgetKotlin@8a9.refreshAnchorGiftSuspensionStatus$1");
    }
}
