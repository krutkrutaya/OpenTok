package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;

/* renamed from: X.0vz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226740vz8 implements InterfaceC209120vSe {
    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r11) {
        02LM r4;
        0M7Y r2 = 0M7W.LIZ;
        SessionInfo sessionInfo = (SessionInfo) r11.LIZ(r2);
        if (sessionInfo == null || context == null || (r4 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("active_status_inline_notice_");
        sbLIZ.append(sessionInfo.getConversationId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0M7P r5 = new 0M7P();
        r5.LIZLLL(4);
        r5.LIZJ = strLIZIZ;
        r5.LIZ(r2, sessionInfo);
        FakeMsgOperatorService.LIZ.getClass();
        FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
        if (fakeMsgOperatorServiceLIZ != null) {
            fakeMsgOperatorServiceLIZ.LIZLLL(sessionInfo.getConversationId(), r5, sessionInfo.getUuid(), (0L4R) null);
        }
        IMActiveStatusApi.LIZ.getClass();
        0Mzz r22 = 0HOM.LIZ().LJIIJ();
        if (r22 != null) {
            r22.LIZIZ(0LRU.PERMISSION, sessionInfo.getConversationId());
        }
        if (0HZi.LIZ()) {
            0HZF r23 = 0HOM.LIZ().LJIIJJI();
            if (r23 != null) {
                r23.LJIIIZ(0Kwd.FRIENDS, new 0MYd(context));
                return;
            }
            return;
        }
        0HZF r1 = 0HOM.LIZ().LJIIJJI();
        if (r1 != null) {
            r1.LIZLLL(r4, new C226840vzI());
        }
    }
}
