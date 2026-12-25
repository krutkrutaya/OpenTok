package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingMultiSKUFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141120gxF extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PcsOnboardingMultiSKUFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141120gxF(PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment) {
        super(1);
        this.LL = pcsOnboardingMultiSKUFragment;
    }

    public final Object invoke(Object obj) {
        0Eyo r0;
        0Eyo r4 = (Throwable) obj;
        PcsOnboardingMultiSKUFragment pcsOnboardingMultiSKUFragment = this.LL;
        int errorCode = (!(r4 instanceof 0Eyo) || (r0 = r4) == null) ? -1 : r0.getErrorCode();
        pcsOnboardingMultiSKUFragment.getClass();
        PcsOnboardingMultiSKUFragment.R00(errorCode, 0, false);
        this.LL.k00();
        this.LL.g00().Bb3(r4, new C141130gxG(this.LL));
        return Unit.LIZ;
    }
}
