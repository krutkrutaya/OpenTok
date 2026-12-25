package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {894}, m = "sendWithLegacyTransport")
/* renamed from: X.0ubb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186670ubb extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C186470ubH LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186670ubb(C186470ubH c186470ubH, 03z4<? super C186670ubb> r2) {
        super(r2);
        this.LLJJIJI = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.sendWithLegacyTransport$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJ = this.LLJJIJI.LJJ(null, false, this);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.sendWithLegacyTransport$1");
        return objLJJ;
    }
}
