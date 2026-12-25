package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.iap.component.impl.PgcPaymentServiceImpl$fetchOrSingle$2$component$1", f = "PgcPaymentServiceImpl.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.0bEF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160710bEF extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C160720bEG>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0kvc LLJJIJIIJIL;
    public final /* synthetic */ 0kvd LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160710bEF(0kvc r2, 0kvd r3, 03z4<? super C160710bEF> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C160710bEF c160710bEF = new C160710bEF(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c160710bEF.LLJJIJI = obj;
        return c160710bEF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C160720bEG c160720bEG;
        02xm.LIZ("PgcPaymentServiceImpl@624d.fetchOrSingle$2$component$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06pK r0 = this.LLJJIJIIJIL.LIZJ(this.LLJJIJIL, false);
                this.LL = 1;
                obj = 0G8V.LIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PgcPaymentServiceImpl@624d.fetchOrSingle$2$component$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c160720bEG = (C160720bEG) obj;
            030D.constructor-impl(c160720bEG);
        } catch (Throwable th) {
            c160720bEG = new 030F(th);
            030D.constructor-impl(c160720bEG);
        }
        030D r02 = 030D.box-impl(c160720bEG);
        02xm.LIZIZ("PgcPaymentServiceImpl@624d.fetchOrSingle$2$component$1");
        return r02;
    }
}
