package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase", f = "CreateConversationUseCase.kt", l = {1017}, m = "failCreationRetry")
/* renamed from: X.0uMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMX extends 03z6 {
    public 0KUm LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C50010FcB LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMX(C50010FcB c50010FcB, 03z4<? super C0uMX> r2) {
        super(r2);
        this.LLJJIJIL = c50010FcB;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.failCreationRetry$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIILL = this.LLJJIJIL.LJIILL(null, null, null, this);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.failCreationRetry$1");
        return objLJIILL;
    }
}
