package X;

import androidx.databinding.ViewDataBinding;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment$collectDMStatus$1$1", f = "PcsOnboardingStepFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141940gyZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PcsOnboardingStepFragment<ViewDataBinding> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141940gyZ(PcsOnboardingStepFragment<ViewDataBinding> pcsOnboardingStepFragment, Function0<Unit> function0, 03z4<? super C141940gyZ> r4) {
        super(2, r4);
        this.LLJJIJI = pcsOnboardingStepFragment;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C141940gyZ c141940gyZ = new C141940gyZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c141940gyZ.LL = obj;
        return c141940gyZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingStepFragment@3925.collectDMStatus$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, 040F.UNDISPATCHED, new C141930gyY(this.LLJJIJI, this.LLJJIJIIJIL, null), 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingStepFragment@3925.collectDMStatus$1$1");
        return unit;
    }
}
