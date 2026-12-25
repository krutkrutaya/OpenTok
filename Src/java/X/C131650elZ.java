package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingVerificationIntroFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0elZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131650elZ extends 02zD implements 038Y<03dv, List<? extends 0gxd>, Integer, Unit> {
    public final /* synthetic */ PcsOnboardingVerificationIntroFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131650elZ(PcsOnboardingVerificationIntroFragment pcsOnboardingVerificationIntroFragment) {
        super(3);
        this.LL = pcsOnboardingVerificationIntroFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C131640elY(this.LL, null), 3);
        return Unit.LIZ;
    }
}
