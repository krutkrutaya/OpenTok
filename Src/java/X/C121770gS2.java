package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment$applySetupResult$2", f = "PcsOnboardingDMIntroFragment.kt", l = {334}, m = "invokeSuspend")
/* renamed from: X.0gS2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121770gS2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingDMIntroFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121770gS2(PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment, 03z4<? super C121770gS2> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingDMIntroFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121770gS2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r11 = this;
            java.lang.String r5 = "PcsOnboardingDMIntroFragment@d15f.applySetupResult$2"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto Lac
            X.042g.LIZIZ(r12)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L19:
            X.042g.LIZIZ(r12)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment r0 = r11.LLJJIJI
            androidx.lifecycle.LifecycleOwner r0 = r0.getViewLifecycleOwner()
            androidx.lifecycle.Lifecycle r6 = r0.getLifecycle()
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment r2 = r11.LLJJIJI
            androidx.lifecycle.Lifecycle$State r7 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r9 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r11.getContext()
            boolean r8 = r9.isDispatchNeeded(r0)
            if (r8 != 0) goto L9b
            androidx.lifecycle.Lifecycle$State r1 = r6.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto Lb4
            androidx.lifecycle.Lifecycle$State r0 = r6.getCurrentState()
            int r0 = r0.compareTo(r7)
            if (r0 < 0) goto L9b
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r2.g00()
            X.06Kn r4 = r0.getState()
            X.0gxb r4 = (X.C141340gxb) r4
            java.util.List<X.0gxd> r1 = r4.LLJZIJLIL
            int r0 = r4.LLLI
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r0, r1)
            X.0gxd r3 = (X.C141360gxd) r3
            r0 = 2131384078(0x7f0a570e, float:1.8388548E38)
            boolean r1 = r2.r00(r0)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "DMIntro JSB apply navigation success="
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = ", current_step="
            r2.append(r0)
            X.0gxd r0 = r4.LLLF
            r1 = 0
            if (r0 == 0) goto L99
            java.lang.String r0 = r0.LIZ
        L81:
            r2.append(r0)
            java.lang.String r0 = ", next_step="
            r2.append(r0)
            if (r3 == 0) goto L8d
            java.lang.String r1 = r3.LIZ
        L8d:
            r2.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.C145730h4g.LIZ(r0)
            goto L13
        L99:
            r0 = r1
            goto L81
        L9b:
            X.0NMH r10 = new X.0NMH
            r10.<init>(r2)
            r11.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r6, r7, r8, r9, r10, r11)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r5)
            return r3
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb4:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121770gS2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
