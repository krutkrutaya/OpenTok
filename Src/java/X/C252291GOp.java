package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierFragmentStarter$openCashierFragmentFromSchema$2", f = "CashierFragmentStarter.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.1GOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252291GOp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C252351GOv LLJJIJIIJIL;
    public final /* synthetic */ CashierKey LLJJIJIL;
    public final /* synthetic */ C252301GOq LLJJJ;
    public final /* synthetic */ C252281GOo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252291GOp(C252351GOv c252351GOv, CashierKey cashierKey, C252301GOq c252301GOq, C252281GOo c252281GOo, 03z4<? super C252291GOp> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c252351GOv;
        this.LLJJIJIL = cashierKey;
        this.LLJJJ = c252301GOq;
        this.LLJJJIL = c252281GOo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C252291GOp c252291GOp = new C252291GOp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c252291GOp.LLJJIJI = obj;
        return c252291GOp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            C252351GOv c252351GOv = this.LLJJIJIIJIL;
            CashierKey cashierKey = this.LLJJIJIL;
            C1GP0 c1gp0 = this.LLJJJ.LIZLLL;
            c252351GOv.getClass();
            03ze.LJII(r5.getCoroutineContext()).LIZLLL(new AwS546S0100000_25_I1(13WV.LIZLLL(Collections.singleton(cashierKey.toString()), cashierKey.payRequestId, cashierKey.notificationId, c1gp0.LJJIIZ), 427));
            C252161GOc c252161GOc = new C252251GOl().LL;
            Context context = this.LLJJIJIIJIL.LIZ;
            C252301GOq c252301GOq = this.LLJJJ;
            C1GPM c1gpm = c252301GOq.LJFF.LIZ;
            C1GN7 c1gn7 = c252301GOq.LIZ;
            C1GN2 c1gn2 = c252301GOq.LIZIZ;
            CashierKey cashierKey2 = this.LLJJIJIL;
            C1GP0 c1gp02 = c252301GOq.LIZLLL;
            EnumC252221GOi enumC252221GOi = c252301GOq.LJ;
            10T2 r3 = c252301GOq.LJI;
            String strLIZIZ = C1GMY.LIZIZ("cashier", "payment");
            C252281GOo c252281GOo = this.LLJJJIL;
            C252231GOj c252231GOj = new C252231GOj(this.LLJJJ.LJFF.LJFF);
            this.LL = 1;
            if (c252161GOc.f(context, null, c1gpm, c1gn7, c1gn2, cashierKey2, c1gp02, enumC252221GOi, r3, strLIZIZ, c252281GOo, c252231GOj, this) == objLJFF) {
                C751802xm.LIZIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$2");
        return unit;
    }
}
