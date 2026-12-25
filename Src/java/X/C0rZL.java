package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LiveMtIgnoreRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.GiftGlobalMessage;
import com.bytedance.android.livesdk.model.message.LiveIntroMessage;
import com.bytedance.android.livesdk.model.message.MarqueeAnnouncementMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;

/* renamed from: X.0RZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RZL implements IInterceptor {
    public final long LL;

    public C0RZL(long j) {
        this.LL = j;
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.IInterceptor
    public final boolean onMessage(IMessage iMessage) {
        CommonMessageData commonMessageData;
        0BEM r1 = (0BEM) iMessage;
        if ((r1 instanceof LiveIntroMessage) && ((BaseMessage) r1).baseMessage != null) {
            ((BaseMessage) r1).baseMessage.roomId = this.LL;
            return false;
        }
        if ((r1 instanceof MarqueeAnnouncementMessage) || (r1 instanceof GiftGlobalMessage) || (r1 instanceof PrivilegeAdvanceMessage) || (r1 instanceof PrivilegeDynamicEffectMessage) || LiveMtIgnoreRoomCheckSetting.INSTANCE.getValue() || (commonMessageData = ((BaseMessage) r1).baseMessage) == null || commonMessageData.roomId == this.LL) {
            return false;
        }
        MessageMonitor.markDispatchStatus(iMessage, MessageMonitor.DispatchStatus.SKIPPING_NOT_CURRENT_ROOM);
        return true;
    }
}
