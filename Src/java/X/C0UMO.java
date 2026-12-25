package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$createGroupConversation$2", f = "CreateConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0uMQ LL;
    public final /* synthetic */ C0uNB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMO(C0uMQ c0uMQ, C0uNB c0uNB, 03z4<? super C0uMO> r4) {
        super(2, r4);
        this.LL = c0uMQ;
        this.LLJJIJI = c0uNB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uMO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.createGroupConversation$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0uMQ c0uMQ = this.LL;
        Unit unit = null;
        if (c0uMQ != null) {
            c0uMQ.LJI(this.LLJJIJI.LIZIZ, null);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createGroupConversation$2");
        return unit;
    }
}
