package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$saveSendingMessage$2", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0FMR LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ C173140tus LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRY(C0FMR c0fmr, C32220Eoa c32220Eoa, C173140tus c173140tus, Conversation conversation, 03z4<? super C0uRY> r6) {
        super(2, r6);
        this.LL = c0fmr;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = c173140tus;
        this.LLJJIJIL = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uRY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRepository@418f.saveSendingMessage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C183330uQz.LIZIZ(this.LL.LJII().LJ(), this.LLJJIJI, this.LLJJIJIIJIL, false, true);
        Conversation conversationLIZ = this.LL.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LLJJIJI.getConversationId());
        if ((conversationLIZ != null || (conversationLIZ = this.LL.LJII().LJII().LIZLLL(this.LLJJIJI.getConversationId(), false)) != null) && conversationLIZ.getLastMessageIndex() < this.LLJJIJI.getIndex()) {
            this.LL.LJII().LJII().LJJLIIIJJI(this.LLJJIJI);
        }
        C32220Eoa lastShowMessage = this.LLJJIJIL.getLastShowMessage();
        if (lastShowMessage == null || lastShowMessage.getIndex() < this.LLJJIJI.getIndex()) {
            this.LLJJIJIL.setLastShowMessage(this.LLJJIJI);
            this.LLJJIJIL.setLastMessageIndex(this.LLJJIJI.getIndex());
            0MkA.LJ(this.LLJJIJIL, this.LL.LIZ, this.LLJJIJI.getCreatedAt(), this.LLJJIJI);
            this.LLJJIJIL.setUpdatedTime(this.LLJJIJI.getCreatedAt());
            this.LL.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, this.LLJJIJIL);
        }
        C0FMR c0fmr = this.LL;
        C32220Eoa c32220Eoa = this.LLJJIJI;
        c0fmr.getClass();
        ReferenceInfo referenceInfo = c32220Eoa.getReferenceInfo();
        if (referenceInfo != null) {
            try {
                String strLJIILL = 0Cff.LIZ.LJIILL(referenceInfo);
                0HQ2 r4 = c0fmr.LJII().LIZJ();
                String uuid = c32220Eoa.getUuid();
                String conversationId = c32220Eoa.getConversationId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ref_");
                sbLIZ.append(referenceInfo.referenced_message_id);
                r4.LLJILJIL(uuid, conversationId, 02y4.LIZIZ(sbLIZ), strLJIILL);
            } catch (Exception e) {
                c0fmr.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("MessageRepository", e);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRepository@418f.saveSendingMessage$2");
        return unit;
    }
}
