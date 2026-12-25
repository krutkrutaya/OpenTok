package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase", f = "CreateConversationUseCase.kt", l = {213, 215, 217}, m = "createGroupConversation")
/* renamed from: X.0uMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMV extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C50010FcB LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMV(C50010FcB c50010FcB, 03z4<? super C0uMV> r2) {
        super(r2);
        this.LLJJIJIIJIL = c50010FcB;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.createGroupConversation$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL(null, false, null, this);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createGroupConversation$1");
        return objLIZLLL;
    }
}
