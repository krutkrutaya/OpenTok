package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment$initObserver$1$1$1", f = "PcsOnboardingFrontFragment.kt", l = {423}, m = "invokeSuspend")
/* renamed from: X.0gxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141440gxl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingFrontFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141440gxl(PcsOnboardingFrontFragment pcsOnboardingFrontFragment, 03z4<? super C141440gxl> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingFrontFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141440gxl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsOnboardingFrontFragment@83e6.initObserver$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.g00().LLJJJJLIIL;
            final PcsOnboardingFrontFragment pcsOnboardingFrontFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0gxk
                /* JADX WARN: Removed duplicated region for block: B:103:0x0266  */
                /* JADX WARN: Removed duplicated region for block: B:98:0x0253  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r16, X.03z4 r17) {
                    /*
                        Method dump skipped, instructions count: 655
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C141430gxk.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingFrontFragment@83e6.initObserver$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
