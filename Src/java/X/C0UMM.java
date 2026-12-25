package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase", f = "LegacyCreateConversationUseCase.kt", l = {189, 209, 211}, m = "retryCreateGroupConversationWithId")
/* renamed from: X.0uMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMM extends 03z6 {
    public long LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0HRj LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMM(0HRj r1, 03z4<? super C0uMM> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.retryCreateGroupConversationWithId$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJJIL.LJI(0L, (String) null, this);
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.retryCreateGroupConversationWithId$1");
        return objLJI;
    }
}
