package X;

import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment$collectDMStatus$1", f = "PcsOnboardingStepFragment.kt", l = {727}, m = "invokeSuspend")
/* renamed from: X.0gya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141950gya extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingStepFragment<ViewDataBinding> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141950gya(PcsOnboardingStepFragment<ViewDataBinding> pcsOnboardingStepFragment, Function0<Unit> function0, 03z4<? super C141950gya> r4) {
        super(2, r4);
        this.LLJJIJI = pcsOnboardingStepFragment;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C141950gya(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingStepFragment@3925.collectDMStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PcsOnboardingStepFragment<ViewDataBinding> pcsOnboardingStepFragment = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C141940gyZ c141940gyZ = new C141940gyZ(pcsOnboardingStepFragment, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(pcsOnboardingStepFragment, state, c141940gyZ, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingStepFragment@3925.collectDMStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingStepFragment@3925.collectDMStatus$1");
        return unit;
    }
}
