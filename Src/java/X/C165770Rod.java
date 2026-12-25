package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.0Rod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165770Rod implements InterfaceC165760Roc {
    public IMessageManager LL;
    public long LLJJIJI;

    @Override // X.InterfaceC165760Roc
    public final void LIZIZ(IMessageManager iMessageManager) {
        this.LL = iMessageManager;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IInterceptor
    public final boolean onMessage(IMessage iMessage) {
        User user;
        GiftMessage.InteractiveGiftInfo interactiveGiftInfo;
        User user2;
        GiftMessage.InteractiveGiftInfo interactiveGiftInfo2;
        if (!(iMessage instanceof GiftMessage)) {
            return false;
        }
        if (this.LLJJIJI <= 0) {
            this.LLJJIJI = UserService.getInstance().user().getCurrentUserId();
        }
        try {
            GiftMessage giftMessage = (GiftMessage) iMessage;
            if (giftMessage != null && giftMessage.fromUser != null && giftMessage.repeatEnd == 0) {
                long jLIZ = 0Mqc.LIZ();
                long jCurrentTimeMillis = System.currentTimeMillis();
                1OIq r0 = 1OIq.LIZ;
                1XAc r1 = new 1XAc(giftMessage, jLIZ, jCurrentTimeMillis);
                r0.getClass();
                1OIq.LIZ(r1);
            }
        } catch (Exception unused) {
        }
        GiftMessage giftMessage2 = (GiftMessage) iMessage;
        long j = this.LLJJIJI;
        if (j <= 0 || giftMessage2.LLJJIJIIJIL || (user2 = giftMessage2.fromUser) == null || j != user2.getId() || giftMessage2.repeatEnd == 1 || (interactiveGiftInfo2 = giftMessage2.interactiveGiftInfo) == null || (((int) interactiveGiftInfo2.ignoreComponent) & 8) == 0) {
            long j2 = this.LLJJIJI;
            if (j2 > 0 && !giftMessage2.LLJJIJIIJIL && (user = giftMessage2.fromUser) != null && j2 == user.getId() && giftMessage2.repeatEnd != 1 && ((interactiveGiftInfo = giftMessage2.interactiveGiftInfo) == null || interactiveGiftInfo.crossScreenRole != 2)) {
                MessageMonitor.markDispatchStatus(iMessage, MessageMonitor.DispatchStatus.SKIPPING_SELF_SEND);
                return true;
            }
        } else {
            giftMessage2.LLJJIJIIJIL = true;
        }
        return giftMessage2.fromUser == null;
    }
}
