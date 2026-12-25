package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase", f = "SendMsgUseCase.kt", l = {211, 232}, m = "failPastAutoResendWindow-yxL6bBk")
/* renamed from: X.0ub8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186380ub8 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C186290uaz LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186380ub8(C186290uaz c186290uaz, 03z4<? super C186380ub8> r2) {
        super(r2);
        this.LLJJJIL = c186290uaz;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMsgUseCase@4b94.failPastAutoResendWindow$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJIL.LIZIZ(null, null, null, null, this);
        if (objLIZIZ == 042Q.LJFF()) {
            02xm.LIZIZ("SendMsgUseCase@4b94.failPastAutoResendWindow$1");
            return objLIZIZ;
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("SendMsgUseCase@4b94.failPastAutoResendWindow$1");
        return r0;
    }
}
