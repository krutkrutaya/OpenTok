package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.combo.DefaultComboGetMsgByUserUseCase", f = "DefaultComboGetMsgByUserUseCase.kt", l = {429}, m = "fetchResponse-0E7RQCE")
/* renamed from: X.0HXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37210HXc extends 03z6 {
    public Object LL;
    public Function1 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0HMG LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37210HXc(C0HMG c0hmg, 03z4<? super C37210HXc> r2) {
        super(r2);
        this.LLJJIJIL = c0hmg;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultComboGetMsgByUserUseCase@23a3.fetchResponse$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL(null, this, null);
        if (objLIZLLL == 042Q.LJFF()) {
            02xm.LIZIZ("DefaultComboGetMsgByUserUseCase@23a3.fetchResponse$1");
            return objLIZLLL;
        }
        030D r0 = 030D.box-impl(objLIZLLL);
        02xm.LIZIZ("DefaultComboGetMsgByUserUseCase@23a3.fetchResponse$1");
        return r0;
    }
}
