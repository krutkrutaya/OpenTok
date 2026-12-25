package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.subonlyvideos.views.SubOnlyPaywallOverlayViewHolder$getView$1$1$3$1", f = "SubOnlyPaywallOverlayViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97870lpu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C97880lpv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97870lpu(C97880lpv c97880lpv, InterfaceC252503z4<? super C97870lpu> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c97880lpv;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97870lpu(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$3$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        054q r1 = (054q) this.LL.LJJIJIL.getValue();
        if (r1 == null || !r1.LJIJI(this.LL.LJI())) {
            054q r12 = (054q) this.LL.LJJIJIL.getValue();
            if (r12 != null && r12.LJJIFFI(this.LL.LJI())) {
                C97880lpv c97880lpv = this.LL;
                c97880lpv.LJJ.setValue(09kQ.LIZJ);
            }
        } else {
            C97880lpv c97880lpv2 = this.LL;
            c97880lpv2.LJJ.setValue(09lb.LIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyPaywallOverlayViewHolder@208b.getView$1$1$3$1");
        return unit;
    }
}
