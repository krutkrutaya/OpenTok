package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$awaitServerConversation$2$created$1", f = "CreateConversationUseCase.kt", l = {267}, m = "invokeSuspend")
/* renamed from: X.0uMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182240uMu extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ C50010FcB LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;
    public final /* synthetic */ 0K4P LLJJIJIL;
    public final /* synthetic */ Function1<0K4P, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182240uMu(C50010FcB c50010FcB, Conversation conversation, 0K4P r4, Function1<? super 0K4P, Unit> function1, 03z4<? super C182240uMu> r6) {
        super(2, r6);
        this.LLJJIJI = c50010FcB;
        this.LLJJIJIIJIL = conversation;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C182240uMu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2$created$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C50010FcB c50010FcB = this.LLJJIJI;
            Conversation conversation = this.LLJJIJIIJIL;
            0K4P r3 = this.LLJJIJIL;
            AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1((Function1) this.LLJJJ, (Function1<? super 0K4P, Unit>) r3, (0K4P) 115);
            this.LL = 1;
            obj = c50010FcB.LJIIIIZZ(conversation, r3, awS397S0200000_25_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2$created$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2$created$1");
        return obj;
    }
}
