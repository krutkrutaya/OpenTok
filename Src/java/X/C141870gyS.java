package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141870gyS extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ PcsOnboardingFrontFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141870gyS(PcsOnboardingFrontFragment pcsOnboardingFrontFragment) {
        super(2);
        this.LL = pcsOnboardingFrontFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C153160hGf c153160hGfVZ = this.LL.VZ();
        if (zBooleanValue) {
            if (c153160hGfVZ != null) {
                c153160hGfVZ.LIZLLL();
            }
        } else if (c153160hGfVZ != null) {
            c153160hGfVZ.LIZ();
        }
        PcsOnboardingStepFragment.D00(this.LL, !zBooleanValue);
        return Unit.LIZ;
    }
}
