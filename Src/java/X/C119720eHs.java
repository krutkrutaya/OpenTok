package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel$checkInstallmentSupportStatus$1$1$2$1$1", f = "CCDCAddCardViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119720eHs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Boolean, PaymentInfo, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PaymentInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119720eHs(Function2<? super Boolean, ? super PaymentInfo, Unit> function2, boolean z, PaymentInfo paymentInfo, 03z4<? super C119720eHs> r5) {
        super(2, r5);
        this.LL = function2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = paymentInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C119720eHs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CCDCAddCardViewModel@23a2.checkInstallmentSupportStatus$1$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(Boolean.valueOf(this.LLJJIJI), this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CCDCAddCardViewModel@23a2.checkInstallmentSupportStatus$1$1$2$1$1");
        return unit;
    }
}
