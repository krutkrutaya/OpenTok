package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS302S0000000_34_I1;
import kotlin.jvm.internal.AwS142S0400000_34_I1;
import kotlin.jvm.internal.AwS272S0300000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* renamed from: X.1GQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQ2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1GQ0 LL;
    public final /* synthetic */ C1GQS LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ C1GQV LLJJIJIL;
    public final /* synthetic */ C1GQT LLJJJ;
    public final /* synthetic */ PaymentOption LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ C1GQ7 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GQ2(C1GQ0 c1gq0, C1GQS c1gqs, AwS524S0100000_34_I1 awS524S0100000_34_I1, C1GQV c1gqv, C1GQT c1gqt, PaymentOption paymentOption, int i, boolean z, C1GQ7 c1gq7) {
        super(0);
        this.LL = c1gq0;
        this.LLJJIJI = c1gqs;
        this.LLJJIJIIJIL = awS524S0100000_34_I1;
        this.LLJJIJIL = c1gqv;
        this.LLJJJ = c1gqt;
        this.LLJJJIL = paymentOption;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = c1gq7;
    }

    public final Object invoke() {
        C1GQ0 c1gq0 = this.LL;
        CashierKey cashierKey = c1gq0.LIZ;
        String str = cashierKey.payRequestId;
        C252371GOx c252371GOx = new C252371GOx(this.LLJJIJI.LJIJ.LIZIZ, C1GPK.CONTINUE, EnumC253081GRq.OSP);
        C1GPN c1gpn = new C1GPN(this.LLJJIJIIJIL, c1gq0.LIZLLL, c1gq0.LJ, null, null, null, c1gq0.LJFF, new C1GQI(this.LL), new C1GQH(this.LL), 56);
        CashierEnterParams cashierEnterParams = new CashierEnterParams(str, cashierKey, this.LLJJIJI, null, c252371GOx, this.LL.LIZIZ, EnumC252221GOi.LEGACY, c1gpn, null);
        C1GRO c1gro = new C1GRO(new AwS616S0100000_34_I1(this.LL, 32), new AwS555S0100000_34_I1(this.LL, 576), new AwS555S0100000_34_I1(this.LL, 577), AFwS302S0000000_34_I1.get$arr$(14), AFwS302S0000000_34_I1.get$arr$(15));
        this.LLJJIJIL.LJ(cashierEnterParams, null, new C1GSI(new AwS272S0300000_34_I1(this.LLJJIJI, (C1GQS) this.LLJJIJIIJIL, (Function0<Unit>) this.LLJJIJIL, (C1GQV) 7), new AwS524S0100000_34_I1(this.LL, 1390), new AwS375S0200000_34_I1(this.LL, this.LLJJIJI, 133), new AwS375S0200000_34_I1(this.LL, this.LLJJIJI, 134), new AwS142S0400000_34_I1(this.LL, (C1GQ0) this.LLJJJJLIIL, (C1GQ7) this.LLJJIJI, (C1GQS) this.LLJJIJIIJIL, (Function0<Unit>) 10), 32), c1gro, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI.LJIJ.LIZJ);
        if (this.LLJJJIL.LJIJJ()) {
            C1GQ0 c1gq02 = this.LL;
            if (c1gq02.LJIIL == null) {
                c1gq02.LJIIL = this.LLJJIJIL;
            }
        }
        return Unit.LIZ;
    }
}
