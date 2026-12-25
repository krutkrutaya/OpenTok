package X;

import com.bytedance.android.livesdk.OutfitGiftIconBubbleEvent;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0YVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC68290YVp implements Runnable {
    public final /* synthetic */ GiftWidgetKotlin LL;
    public final /* synthetic */ Gift LLJJIJI;

    public RunnableC68290YVp(GiftWidgetKotlin giftWidgetKotlin, Gift gift) {
        this.LL = giftWidgetKotlin;
        this.LLJJIJI = gift;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftWidgetKotlin@8a9.giftListEnterRoomListener$1$5");
        try {
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(OutfitGiftIconBubbleEvent.class, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftWidgetKotlin@8a9.giftListEnterRoomListener$1$5");
        }
        02xm.LIZIZ("GiftWidgetKotlin@8a9.giftListEnterRoomListener$1$5");
    }
}
