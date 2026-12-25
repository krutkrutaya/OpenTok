package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h05, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142880h05 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsOnboardingStatefulStepFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142880h05(PcsOnboardingStatefulStepFragment pcsOnboardingStatefulStepFragment) {
        super(1);
        this.LL = pcsOnboardingStatefulStepFragment;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C162680hW1());
        return Unit.LIZ;
    }
}
