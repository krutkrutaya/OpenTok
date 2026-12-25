package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;

/* renamed from: X.0RXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RXM implements IInterceptor {
    public long LL;

    @Override // com.ss.ugc.live.sdk.message.interfaces.IInterceptor
    public final boolean onMessage(IMessage iMessage) {
        if (!(iMessage instanceof LikeMessage)) {
            return false;
        }
        LikeMessage likeMessage = (LikeMessage) iMessage;
        if (this.LL <= 0) {
            this.LL = UserService.getInstance().user().getCurrentUserId();
        }
        User user = likeMessage.user;
        if (user == null) {
            return true;
        }
        long j = this.LL;
        if (j <= 0 || j != user.getId() || ((0BEM) likeMessage).isLocalInsertMsg) {
            return false;
        }
        MessageMonitor.markDispatchStatus(iMessage, MessageMonitor.DispatchStatus.SKIPPING_SELF_SEND);
        return true;
    }
}
