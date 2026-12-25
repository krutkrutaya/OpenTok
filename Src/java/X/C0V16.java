package X;

import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v16 extends 02zD implements Function0<C203660v7e> {
    public final /* synthetic */ BusinessChatActionBarVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v16(BusinessChatActionBarVM businessChatActionBarVM) {
        super(0);
        this.LL = businessChatActionBarVM;
    }

    public final Object invoke() {
        String enterFromForMob;
        String enterMethod;
        SessionInfo sessionInfoMa3 = this.LL.Ma3();
        String str = "";
        if (sessionInfoMa3 == null || (enterFromForMob = sessionInfoMa3.getEnterFromForMob()) == null) {
            enterFromForMob = "";
        }
        SessionInfo sessionInfoMa32 = this.LL.Ma3();
        if (sessionInfoMa32 != null && (enterMethod = sessionInfoMa32.getEnterMethod()) != null) {
            str = enterMethod;
        }
        return new C203660v7e(enterFromForMob, str);
    }
}
