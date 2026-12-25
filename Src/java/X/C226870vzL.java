package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;

/* renamed from: X.0vzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226870vzL implements InterfaceC209120vSe {
    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r9) {
        09ub proxy;
        SessionInfo sessionInfo = (SessionInfo) r9.LIZ(0M7W.LIZ);
        if (sessionInfo == null || context == null) {
            return;
        }
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
        if (iAwemeImManagerLIZ == null || (proxy = iAwemeImManagerLIZ.getProxy()) == null) {
            return;
        }
        proxy.LJFF(new C0w21(sessionInfo));
        proxy.LIZ(context, UriProtector.parse("aweme://aweme/detail/").buildUpon().appendQueryParameter("refer", "chat").appendQueryParameter("video_from", "from_chat").appendQueryParameter("enter_position", "effect_inline").appendQueryParameter("conversation_id", sessionInfo.getConversationId()).appendQueryParameter("chatroom_session_uuid", sessionInfo.getUuid()).build().toString(), false);
    }
}
