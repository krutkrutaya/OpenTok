package X;

import com.bytedance.android.livesdk.InteractiveGiftIconBubbleEvent;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0Pj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC70750Pj1 implements Runnable {
    public final /* synthetic */ GiftWidgetKotlin LL;

    public RunnableC70750Pj1(GiftWidgetKotlin giftWidgetKotlin) {
        this.LL = giftWidgetKotlin;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftWidgetKotlin@8a9.postInteractiveGiftIconBubbleEvent$1");
        try {
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(InteractiveGiftIconBubbleEvent.class);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftWidgetKotlin@8a9.postInteractiveGiftIconBubbleEvent$1");
        }
        02xm.LIZIZ("GiftWidgetKotlin@8a9.postInteractiveGiftIconBubbleEvent$1");
    }
}
