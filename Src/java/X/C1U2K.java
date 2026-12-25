package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS61S0200100_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttCashierComponent$onRefreshCashier$1", f = "BwttCashierComponent.kt", l = {412}, m = "invokeSuspend")
/* renamed from: X.1U2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1U2I LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C292441U2g LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U2K(C1U2I c1u2i, long j, C292441U2g c292441U2g, 03z4<? super C1U2K> r6) {
        super(2, r6);
        this.LLJJIJI = c1u2i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c292441U2g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1U2K(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttCashierComponent@a87.onRefreshCashier$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (08s6.LIZ(this) == objLJFF) {
                02xm.LIZIZ("BwttCashierComponent@a87.onRefreshCashier$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1U2I c1u2i = this.LLJJIJI;
        if (!c1u2i.LJJIFFI && ((Boolean) c1u2i.LJI.invoke()).booleanValue()) {
            long j = this.LLJJIJIIJIL;
            C1U2I c1u2i2 = this.LLJJIJI;
            if (j == c1u2i2.LJIIZILJ) {
                if (!c1u2i2.LJIIIZ() && ((Boolean) this.LLJJIJI.LJIIJJI.invoke(07Hl.LJFF(this.LLJJIJIL.LIZ))).booleanValue()) {
                    C1U2I c1u2i3 = this.LLJJIJI;
                    c1u2i3.LJJI = false;
                    c1u2i3.LJIJ = -1L;
                    c1u2i3.LJII.invoke();
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BwttCashierComponent@a87.onRefreshCashier$1");
                    return unit;
                }
                C1U2I c1u2i4 = this.LLJJIJI;
                10Bc r1 = c1u2i4.LJIILJJIL;
                if (r1 != null) {
                    C292441U2g c292441U2g = this.LLJJIJIL;
                    r1.LJ(c292441U2g.LIZLLL, new AwS61S0200100_41_I1(c1u2i4, c292441U2g, this.LLJJIJIIJIL, 1));
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BwttCashierComponent@a87.onRefreshCashier$1");
                return unit2;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BwttCashierComponent@a87.onRefreshCashier$1");
        return unit3;
    }
}
