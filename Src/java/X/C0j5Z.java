package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspLegacyPaymentDelegate$handleRecommendPaymentList$3", f = "OspLegacyPaymentDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j5Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PaymentInfo LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C0j5U LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j5Z(PaymentInfo paymentInfo, boolean z, C0j5U c0j5U, boolean z2, boolean z3, boolean z4, 03z4<? super C0j5Z> r8) {
        super(2, r8);
        this.LL = paymentInfo;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0j5U;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0j5Z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:262:0x03e1, code lost:
    
        if (r7 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x011b, code lost:
    
        if (r4.LJII() == true) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011e, code lost:
    
        if (r2 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0175, code lost:
    
        if (r9 != false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03ca A[PHI: r10
  0x03ca: PHI (r10v16 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) = 
  (r10v15 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r10v19 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r10v19 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r10v19 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
  (r10v19 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod)
 binds: [B:255:0x03c7, B:246:0x03a5, B:248:0x03b0, B:250:0x03b4, B:252:0x03c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x036a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 2286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j5Z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
