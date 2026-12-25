package X;

import com.bytedance.android.live.gift.GiftLimitNotificationEvent;
import com.bytedance.android.live.gift.IGiftReminderService;
import com.bytedance.android.livesdk.model.message.GiftPromptMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0T2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2O implements OnMessageListener {
    public final DataChannel LL;
    public IMessageManager LLJJIJI;

    public C0T2O(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof GiftPromptMessage) {
            0OgB r1 = 0OgB.LIZ;
            GiftPromptMessage giftPromptMessage = (GiftPromptMessage) iMessage;
            String str = giftPromptMessage.title;
            r1.getClass();
            0OgB.LJIIIIZZ = str;
            0OgB.LJIIIZ = giftPromptMessage.body;
            Integer num = giftPromptMessage.blockNumDays;
            0OgB.LJIIJ = num != null ? num.intValue() : 0;
            0OgB.LJIIJJI = giftPromptMessage.orderId;
            Long l = giftPromptMessage.orderTimestamp;
            if (l != null) {
                0OgB.LJIIL = l.toString();
            }
            0OgB.LJJIIJ = giftPromptMessage.inUserGiftingAddictionExpr;
            0OgB.LJJIIJZLJL = giftPromptMessage.popUpSchema;
            04jJ.LIZJ(IGiftReminderService.class).HX2(4);
            this.LL.L90(GiftLimitNotificationEvent.class, Boolean.valueOf(0OgB.LIZJ()));
        }
    }
}
