package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.util.IImApiUtil;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;

/* renamed from: X.0vSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSZ implements InterfaceC209120vSe {
    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r9) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        IMUser iMUser = (IMUser) r9.LIZ(C209100vSc.LIZ);
        IImApiUtil.LIZ.getClass();
        IImApiUtil iImApiUtil = (IImApiUtil) C209090vSb.LIZIZ.getValue();
        if (iImApiUtil != null) {
            SessionInfo sessionInfo = (SessionInfo) r9.LIZ(0M7W.LIZ);
            iImApiUtil.LIZIZ(activityLIZ, iMUser, "chat", sessionInfo != null ? sessionInfo.getConversationId() : null);
        }
    }
}
