package X;

import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.enigma.paywall.PaywallViewModel$purchase$3$1", f = "PaywallViewModel.kt", l = {699}, m = "invokeSuspend")
/* renamed from: X.0gE2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113090gE2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaywallViewModel LLJJIJI;
    public final /* synthetic */ C143650h1K LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113090gE2(PaywallViewModel paywallViewModel, C143650h1K c143650h1K, 03z4<? super C113090gE2> r4) {
        super(2, r4);
        this.LLJJIJI = paywallViewModel;
        this.LLJJIJIIJIL = c143650h1K;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113090gE2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaywallViewModel@d9cd.purchase$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJLL;
            C143650h1K c143650h1K = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(c143650h1K, this) == objLJFF) {
                02xm.LIZIZ("PaywallViewModel@d9cd.purchase$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaywallViewModel@d9cd.purchase$3$1");
        return unit;
    }
}
