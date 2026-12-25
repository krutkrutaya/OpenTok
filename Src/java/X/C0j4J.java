package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel$refreshOptimizedDirectCheckout$5$consultResult$1", f = "BankInstallmentViewModel.kt", l = {415}, m = "invokeSuspend")
/* renamed from: X.0j4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4J extends 03z8 implements Function1<03z4<? super C80610j6n>, Object> {
    public int LL;
    public final /* synthetic */ C0j85 LLJJIJI;
    public final /* synthetic */ ChangeInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4J(C0j85 c0j85, ChangeInfo changeInfo, 03z4<? super C0j4J> r4) {
        super(1, r4);
        this.LLJJIJI = c0j85;
        this.LLJJIJIIJIL = changeInfo;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0j4J(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BankInstallmentViewModel@95ba.refreshOptimizedDirectCheckout$5$consultResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0j85 c0j85 = this.LLJJIJI;
            ChangeInfo changeInfo = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0j85.LIZJ(changeInfo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BankInstallmentViewModel@95ba.refreshOptimizedDirectCheckout$5$consultResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BankInstallmentViewModel@95ba.refreshOptimizedDirectCheckout$5$consultResult$1");
        return obj;
    }
}
