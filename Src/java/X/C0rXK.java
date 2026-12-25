package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RXK implements IInterceptor {
    public long LL;

    @Override // com.ss.ugc.live.sdk.message.interfaces.IInterceptor
    public final boolean onMessage(IMessage iMessage) throws JSONException {
        if (!(iMessage instanceof ChatMessage)) {
            return false;
        }
        ChatMessage chatMessage = (ChatMessage) iMessage;
        if (this.LL <= 0) {
            this.LL = UserService.getInstance().user().getCurrentUserId();
        }
        User user = chatMessage.userInfo;
        if (user != null) {
            if (chatMessage.visibleToSender) {
                return false;
            }
            long j = this.LL;
            if (j <= 0 || j != user.getId() || ((0BEM) chatMessage).isHistoryMessage) {
                return false;
            }
            MessageMonitor.markDispatchStatus(iMessage, MessageMonitor.DispatchStatus.SKIPPING_SELF_SEND);
            return true;
        }
        0VjM r4 = new 0VjM();
        try {
            r4.LIZIZ.put("content", chatMessage.content);
        } catch (JSONException unused) {
        }
        try {
            r4.LIZIZ.put("is_visiable_to_senter", String.valueOf(chatMessage.visibleToSender));
        } catch (JSONException unused2) {
        }
        try {
            r4.LIZIZ.put("support_display_text", String.valueOf(chatMessage.supportDisplayText()));
        } catch (JSONException unused3) {
        }
        try {
            r4.LIZIZ.put("client_user_id", String.valueOf(this.LL));
        } catch (JSONException unused4) {
        }
        JSONObject jSONObject = r4.LIZ;
        JSONObject jSONObject2 = r4.LIZIZ;
        0H53 r1 = 0H50.LIZ;
        if (r1 != null) {
            r1.monitorStatusAndDuration("chat_message_exception_log", 0, jSONObject, jSONObject2);
        }
        return true;
    }
}
