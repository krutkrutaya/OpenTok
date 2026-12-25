package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingConfigFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141650gy6 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PcsOnboardingConfigFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141650gy6(PcsOnboardingConfigFragment pcsOnboardingConfigFragment) {
        super(1);
        this.LL = pcsOnboardingConfigFragment;
    }

    public final Object invoke(Object obj) {
        0Eyo r0;
        0Eyo r4 = (Throwable) obj;
        PcsOnboardingConfigFragment pcsOnboardingConfigFragment = this.LL;
        int errorCode = (!(r4 instanceof 0Eyo) || (r0 = r4) == null) ? -1 : r0.getErrorCode();
        pcsOnboardingConfigFragment.getClass();
        PcsOnboardingConfigFragment.g10(errorCode, false);
        this.LL.g00().Bb3(r4, new C141750gyG(this.LL));
        return Unit.LIZ;
    }
}
