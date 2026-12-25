package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vC9 implements InterfaceC209120vSe {
    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r19) {
        SessionInfo sessionInfo;
        if (context == null || (sessionInfo = (SessionInfo) r19.LIZ(0M7W.LIZ)) == null) {
            return;
        }
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        0LCv r2 = 0LCv.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("serviceAvailable=");
        sbLIZ.append(iInnerCircleService != null);
        sbLIZ.append(" boostedUserId=");
        sbLIZ.append(sessionInfo.getSingleChatFromUserId());
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        C203620v7a.LIZ("click_inline_dm_option", sessionInfo, true, null, 24);
        if (iInnerCircleService != null) {
            iInnerCircleService.LJI(context, 00uC.LIZ(new Pair[]{new Pair("presentation", "page"), new Pair("enter_from", "chat"), new Pair("enter_method", "dm_inline_close_friends")}), (Function0) null, sessionInfo.getSingleChatFromUserId());
        }
    }
}
