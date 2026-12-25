package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.NewOspPaymentComponent$changePaymentMethod$1", f = "NewOspPaymentComponent.kt", l = {2077, 2118}, m = "invokeSuspend")
/* renamed from: X.0j5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80390j5r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PaymentInfo LL;
    public int LLJJIJI;
    public final /* synthetic */ PaymentInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C80450j5x LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ PaymentInfo LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ Function0<Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80390j5r(PaymentInfo paymentInfo, boolean z, C80450j5x c80450j5x, boolean z2, PaymentInfo paymentInfo2, String str, boolean z3, boolean z4, boolean z5, boolean z6, Function0<Unit> function0, 03z4<? super C80390j5r> r13) {
        super(2, r13);
        this.LLJJIJIIJIL = paymentInfo;
        this.LLJJIJIL = z;
        this.LLJJJ = c80450j5x;
        this.LLJJJIL = z2;
        this.LLJJJJ = paymentInfo2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = z6;
        this.LLJLIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C80390j5r(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80390j5r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
