package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase", f = "SendMessageUseCase.kt", l = {596, 601}, m = "createThread")
/* renamed from: X.0ubX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186630ubX extends 03z6 {
    public 03KJ LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C186470ubH LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186630ubX(C186470ubH c186470ubH, 03z4<? super C186630ubX> r2) {
        super(r2);
        this.LLJJIJIIJIL = c186470ubH;
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("DefaultSendMessageUseCase@55fb.createThread$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIIJ = this.LLJJIJIIJIL.LJIIJ(null, null, false, 0L, null, this);
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.createThread$1");
        return objLJIIJ;
    }
}
