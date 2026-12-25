package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.CashierStellarTemplateCache$resolveResponse$2", f = "CashierStellarTemplateCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89560jc4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C89550jc3 LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ C89600jc8 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C89590jc7 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89560jc4(C89550jc3 c89550jc3, n nVar, C89600jc8 c89600jc8, long j, C89590jc7 c89590jc7, 03z4<? super C89560jc4> r8) {
        super(2, r8);
        this.LLJJIJI = c89550jc3;
        this.LLJJIJIIJIL = nVar;
        this.LLJJIJIL = c89600jc8;
        this.LLJJJ = j;
        this.LLJJJIL = c89590jc7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C89560jc4 c89560jc4 = new C89560jc4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
        c89560jc4.LL = obj;
        return c89560jc4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("CashierStellarTemplateCache@95ef.resolveResponse$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LLJJIJI.LIZJ.invoke()).booleanValue()) {
            C89550jc3 c89550jc3 = this.LLJJIJI;
            n nVar = this.LLJJIJIIJIL;
            c89550jc3.getClass();
            if (C89550jc3.LIZJ(nVar)) {
                C89600jc8 c89600jc8 = this.LLJJIJIL;
                C89590jc7 c89590jc7 = this.LLJJJIL;
                synchronized (c89600jc8) {
                    if (c89600jc8.LIZ != c89590jc7.LIZIZ) {
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("CashierStellarTemplateCache@95ef.resolveResponse$2");
                        return unit;
                    }
                    C89580jc6 c89580jc6 = c89600jc8.LIZIZ;
                    C89550jc3 c89550jc32 = this.LLJJIJI;
                    long j = this.LLJJJ;
                    C89580jc6 c89580jc62 = this.LLJJJIL.LIZJ;
                    n nVar2 = this.LLJJIJIIJIL;
                    c89550jc32.getClass();
                    n nVarLIZLLL = C89550jc3.LIZLLL(j, c89580jc62, c89580jc6, nVar2);
                    if (c89580jc6 != null && c89580jc6.LIZ == this.LLJJJ && Intrinsics.LJI(c89580jc6.LIZIZ, nVarLIZLLL)) {
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("CashierStellarTemplateCache@95ef.resolveResponse$2");
                        return unit2;
                    }
                    long j2 = this.LLJJJ;
                    C89580jc6 c89580jc63 = new C89580jc6(j2, nVarLIZLLL);
                    C89600jc8 c89600jc82 = this.LLJJIJIL;
                    C89590jc7 c89590jc72 = this.LLJJJIL;
                    synchronized (c89600jc82) {
                        if (c89600jc82.LIZ == c89590jc72.LIZIZ) {
                            c89600jc82.LIZIZ = c89580jc63;
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    if (z && ((Boolean) this.LLJJIJI.LIZJ.invoke()).booleanValue()) {
                        C89550jc3 c89550jc33 = this.LLJJIJI;
                        C89590jc7 c89590jc73 = this.LLJJJIL;
                        try {
                            n nVar3 = new n();
                            nVar3.LJJIFFI(C362707Hl.LJFF(j2), "template_version");
                            nVar3.LJJ("template_map", nVarLIZLLL);
                            Function2<String, String, Unit> function2 = c89550jc33.LIZIZ;
                            int i = c89590jc73.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ec_cashier_stellar_templates_");
                            sbLIZ.append(i);
                            function2.invoke(02y4.LIZIZ(sbLIZ), nVar3.toString());
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("CashierStellarTemplateCache@95ef.resolveResponse$2");
                    return unit3;
                }
            }
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("CashierStellarTemplateCache@95ef.resolveResponse$2");
        return unit4;
    }
}
