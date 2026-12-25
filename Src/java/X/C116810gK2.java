package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingFormFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingFormFragment$initObserver$1", f = "PcsOnboardingFormFragment.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0gK2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116810gK2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingFormFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116810gK2(PcsOnboardingFormFragment pcsOnboardingFormFragment, 03z4<? super C116810gK2> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingFormFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116810gK2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingFormFragment@5352.initObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PcsOnboardingFormFragment pcsOnboardingFormFragment = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C116820gK3 c116820gK3 = new C116820gK3(pcsOnboardingFormFragment, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(pcsOnboardingFormFragment, state, c116820gK3, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingFormFragment@5352.initObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingFormFragment@5352.initObserver$1");
        return unit;
    }
}
