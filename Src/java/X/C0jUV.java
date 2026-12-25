package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PipoRequestWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper$storePaymentMethodForAfterPaymentBindRetain$3", f = "PaymentBindHelper.kt", l = {1402, 1415}, m = "invokeSuspend")
/* renamed from: X.0jUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jUV extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C0jUR LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ PipoRequestWrapper LLJJJ;
    public final /* synthetic */ C0jUR LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jUV(String str, PipoRequestWrapper pipoRequestWrapper, C0jUR c0jUR, 03z4<? super C0jUV> r5) {
        super(2, r5);
        this.LLJJIJIL = str;
        this.LLJJJ = pipoRequestWrapper;
        this.LLJJJIL = c0jUR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0jUV c0jUV = new C0jUV(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c0jUV.LLJJIJIIJIL = obj;
        return c0jUV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0jUV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
