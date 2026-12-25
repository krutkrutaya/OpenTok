package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$createLocalRow$4", f = "CreateConversationUseCase.kt", l = {639}, m = "invokeSuspend")
/* renamed from: X.0uMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182180uMo extends 03z8 implements Function1<03z4<? super 0HU4<Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ C50010FcB LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;
    public final /* synthetic */ C0uNE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182180uMo(C0uNE c0uNE, Conversation conversation, C50010FcB c50010FcB, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = c50010FcB;
        this.LLJJIJIIJIL = conversation;
        this.LLJJIJIL = c0uNE;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        C50010FcB c50010FcB = this.LLJJIJI;
        return new C182180uMo(this.LLJJIJIL, this.LLJJIJIIJIL, c50010FcB, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.createLocalRow$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C50010FcB c50010FcB = this.LLJJIJI;
            Conversation conversation = this.LLJJIJIIJIL;
            long j = ((C0uN5) this.LLJJIJIL).LIZIZ;
            this.LL = 1;
            obj = 040A.LJI(this, (CoroutineContext) c50010FcB.LJIILIIL.invoke(), new C0uS4(c50010FcB, conversation, j, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createLocalRow$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createLocalRow$4");
        return obj;
    }
}
