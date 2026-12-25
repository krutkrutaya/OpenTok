package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;

/* renamed from: X.0vF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vF4 implements InterfaceC209120vSe {
    public final /* synthetic */ 0Mbm LIZ;

    public C0vF4(0Mbm r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r10) {
        0Mbm r1 = this.LIZ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        r1.getClass();
        01f2 r2 = new 01f2();
        r2.put("scene", "enable_streak_notification");
        r2.put("chat_type", "private");
        r2.put("enter_from", "chat");
        r2.put("platform", "internal");
        r2.put("action", "click");
        r3.sendEvent("click_inline_dm_option", r2);
        if (str == null) {
            return;
        }
        0Lww.LIZ.LIZIZ().storeBoolean(0Lww.LJFF("key_clicked_dismiss"), true);
        0M7Y r22 = 0M7W.LIZ;
        SessionInfo sessionInfo = (SessionInfo) r10.LIZ(r22);
        if (sessionInfo != null) {
            0M7P r4 = new 0M7P();
            r4.LIZLLL(23);
            r4.LIZ(r22, sessionInfo);
            r4.LIZJ = str;
            FakeMsgOperatorService.LIZ.getClass();
            FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
            if (fakeMsgOperatorServiceLIZ != null) {
                fakeMsgOperatorServiceLIZ.LIZLLL(sessionInfo.getConversationId(), r4, sessionInfo.getUuid(), (0L4R) null);
            }
        }
        if (0Ccd.LIZJ(context)) {
            07Az.LIZ(new C0vF5(false));
        } else {
            07Az.LIZ(new C0vF5(true));
        }
    }
}
