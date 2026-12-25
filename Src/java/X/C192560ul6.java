package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.leaveconversation.LeaveConversationUseCase$leaveConversation$saveIntoDBResult$1", f = "LeaveConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ul6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192560ul6 extends 03z8 implements Function2<033M, 03z4<? super C192770ulR>, Object> {
    public final /* synthetic */ C192520ul2 LL;
    public final /* synthetic */ Conversation LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192560ul6(C192520ul2 c192520ul2, Conversation conversation, 03z4<? super C192560ul6> r4) {
        super(2, r4);
        this.LL = c192520ul2;
        this.LLJJIJI = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192560ul6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C192770ulR c192770ulR;
        02xm.LIZ("LeaveConversationUseCase@f268.leaveConversation$saveIntoDBResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C192520ul2 c192520ul2 = this.LL;
        Conversation conversation = this.LLJJIJI;
        if (c192520ul2.LIZLLL.LIZIZ(conversation)) {
            conversation.getConversationId();
            c192770ulR = new C192770ulR(null, 2);
        } else {
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.code = -3001;
            c192770ulR = new C192770ulR(r1, 1);
        }
        02xm.LIZIZ("LeaveConversationUseCase@f268.leaveConversation$saveIntoDBResult$1");
        return c192770ulR;
    }
}
