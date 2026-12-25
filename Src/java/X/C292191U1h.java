package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttPaymentCoordinator$execute$completed$1$1", f = "BwttPaymentCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1U1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292191U1h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ C1U1Z LLJJIJI;
    public final /* synthetic */ C1U1V LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292191U1h(C289605Kr c289605Kr, C1U1Z c1u1z, C1U1V c1u1v, boolean z, 03z4<? super C292191U1h> r6) {
        super(2, r6);
        this.LL = c289605Kr;
        this.LLJJIJI = c1u1z;
        this.LLJJIJIIJIL = c1u1v;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C292191U1h(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1U1Z c1u1z;
        C1U1V c1u1v;
        C1U1V c1u1v2;
        02xm.LIZ("BwttPaymentCoordinator@b1d6.execute$completed$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C289605Kr c289605Kr = this.LL;
        if (!c289605Kr.element && (c1u1v = (c1u1z = this.LLJJIJI).LJ) == (c1u1v2 = this.LLJJIJIIJIL)) {
            c289605Kr.element = true;
            boolean z = this.LLJJIJIL;
            if (z) {
                c1u1z.LJIIJ = null;
            }
            c1u1z.LJII(new C1U25(c1u1v2.LIZIZ, z), true, c1u1v, null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BwttPaymentCoordinator@b1d6.execute$completed$1$1");
        return unit;
    }
}
