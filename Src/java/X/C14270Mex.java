package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14270Mex extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14270Mex(SessionInfo sessionInfo) {
        super(2);
        this.LL = sessionInfo;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r6 = (03e4) obj;
        if (C25220Mwc.LIZ()) {
            02zH r2 = 068V.LIZ(new 0Lle(this.LL));
            IMActiveStatusApi.LIZ.getClass();
            InterfaceC27310Mzz interfaceC27310MzzLJIIJ = 0HOM.LIZ().LJIIJ();
            if (interfaceC27310MzzLJIIJ != null && interfaceC27310MzzLJIIJ.LIZLLL(this.LL.getConversationId()) && ((Boolean) r2.getValue()).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("active_status_inline_notice_");
                sbLIZ.append(this.LL.getConversationId());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                FakeMsgOperatorService.LIZ.getClass();
                FakeMsgOperatorService fakeMsgOperatorServiceLIZ = 0uvE.LIZ();
                if (fakeMsgOperatorServiceLIZ != null) {
                    String conversationId = this.LL.getConversationId();
                    C0M7P c0m7p = new C0M7P();
                    c0m7p.LIZLLL(4);
                    c0m7p.LIZJ = strLIZIZ;
                    c0m7p.LIZ(C0M7W.LIZ, this.LL);
                    c0m7p.LIZJ(r6.getContext());
                    fakeMsgOperatorServiceLIZ.LIZJ(conversationId, c0m7p, this.LL.getUuid(), (0L4R) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
