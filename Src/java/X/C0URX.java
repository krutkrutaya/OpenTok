package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$send$dbUpdate$1", f = "SendMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C186290uaz LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRX(C32220Eoa c32220Eoa, String str, C186290uaz c186290uaz, Conversation conversation, 03z4<? super C0uRX> r6) {
        super(2, r6);
        this.LL = c32220Eoa;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c186290uaz;
        this.LLJJIJIL = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uRX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMsgUseCase@4b94.send$dbUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.getLocalExt().get("s:sdk_ref_msg_id");
        C183330uQz.LIZIZ(this.LLJJIJIIJIL.LIZJ.LJ(), this.LL, Intrinsics.LJI(str, this.LLJJIJI) ? C173140tus.LIZJ : str == null ? C173150tut.LIZLLL("s:sdk_ref_msg_id") : C173150tut.LIZJ(02y8.LJ(new Pair("s:sdk_ref_msg_id", str))), false, true);
        C186290uaz c186290uaz = this.LLJJIJIIJIL;
        C32220Eoa c32220Eoa = this.LL;
        Conversation conversationLIZ = c186290uaz.LIZIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(c32220Eoa.getConversationId());
        if ((conversationLIZ != null || (conversationLIZ = c186290uaz.LIZJ.LJII().LIZLLL(c32220Eoa.getConversationId(), false)) != null) && conversationLIZ.getLastMessageIndex() < c32220Eoa.getIndex()) {
            c186290uaz.LIZJ.LJII().LJJLIIIJJI(c32220Eoa);
        }
        C186290uaz c186290uaz2 = this.LLJJIJIIJIL;
        Conversation conversation = this.LLJJIJIL;
        C32220Eoa c32220Eoa2 = this.LL;
        c186290uaz2.getClass();
        C32220Eoa lastShowMessage = conversation.getLastShowMessage();
        if (lastShowMessage == null || lastShowMessage.getIndex() < c32220Eoa2.getIndex()) {
            conversation.setLastShowMessage(c32220Eoa2);
            conversation.setLastMessageIndex(c32220Eoa2.getIndex());
            0MkA.LJ(conversation, c186290uaz2.LIZIZ, c32220Eoa2.getCreatedAt(), c32220Eoa2);
            conversation.setUpdatedTime(c32220Eoa2.getCreatedAt());
            c186290uaz2.LIZIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversation);
        }
        C186290uaz c186290uaz3 = this.LLJJIJIIJIL;
        C32220Eoa c32220Eoa3 = this.LL;
        c186290uaz3.getClass();
        ReferenceInfo referenceInfo = c32220Eoa3.getReferenceInfo();
        if (referenceInfo != null) {
            try {
                String strLJIILL = 0Cff.LIZ.LJIILL(referenceInfo);
                0HQ2 r4 = c186290uaz3.LIZJ.LIZJ();
                String uuid = c32220Eoa3.getUuid();
                String conversationId = c32220Eoa3.getConversationId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ref_");
                sbLIZ.append(referenceInfo.referenced_message_id);
                r4.LLJILJIL(uuid, conversationId, 02y4.LIZIZ(sbLIZ), strLJIILL);
            } catch (Exception e) {
                c186290uaz3.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("SendMsgUseCase", e);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMsgUseCase@4b94.send$dbUpdate$1");
        return unit;
    }
}
