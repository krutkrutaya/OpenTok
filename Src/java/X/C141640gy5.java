package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingContinueFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141640gy5 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ PcsOnboardingContinueFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141640gy5(PcsOnboardingContinueFragment pcsOnboardingContinueFragment) {
        super(1);
        this.LL = pcsOnboardingContinueFragment;
    }

    public final Object invoke(Object obj) {
        0Eyo r0;
        0Eyo r5 = (Throwable) obj;
        PcsOnboardingContinueFragment pcsOnboardingContinueFragment = this.LL;
        int errorCode = (!(r5 instanceof 0Eyo) || (r0 = r5) == null) ? -1 : r0.getErrorCode();
        pcsOnboardingContinueFragment.getClass();
        PcsOnboardingContinueFragment.g10(false, errorCode, null);
        this.LL.k00();
        this.LL.g00().Bb3(r5, new C141670gy8(this.LL));
        return Unit.LIZ;
    }
}
