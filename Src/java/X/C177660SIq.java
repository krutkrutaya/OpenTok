package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.infra.legacy.utils.IAPLegacyAppEventStream$2", f = "IAPLegacyAppEventStream.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0SIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177660SIq extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ C177620SIm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177660SIq(C177620SIm c177620SIm, 03z4<? super C177660SIq> r3) {
        super(2, r3);
        this.LLJJIJI = c177620SIm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C177660SIq c177660SIq = new C177660SIq(this.LLJJIJI, r4);
        c177660SIq.LL = ((Boolean) obj).booleanValue();
        return c177660SIq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IAPLegacyAppEventStream@b34c.<init>$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            C177620SIm c177620SIm = this.LLJJIJI;
            05rq r2 = 03C4.LIZJ().LIZ().LJJLIIIJ(03wg.LIZ());
            final C177620SIm c177620SIm2 = this.LLJJIJI;
            c177620SIm.LLJJIJIL = r2.LJL(new 03C7() { // from class: X.0SNS
                public final void accept(Object obj2) {
                    C751802xm.LIZ("IAPLegacyAppEventStream@b34c.<init>$2$1");
                    c177620SIm2.LLJJJ.LIZJ(((Boolean) obj2).booleanValue() ? 0dZp.ON_BACKGROUND : 0dZp.ON_FOREGROUND);
                    C751802xm.LIZIZ("IAPLegacyAppEventStream@b34c.<init>$2$1");
                }
            });
        } else {
            03CW r0 = this.LLJJIJI.LLJJIJIL;
            if (r0 != null) {
                r0.dispose();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IAPLegacyAppEventStream@b34c.<init>$2");
        return unit;
    }
}
