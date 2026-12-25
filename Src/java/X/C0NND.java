package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingWelcomeMessageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NND extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PcsOnboardingWelcomeMessageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NND(PcsOnboardingWelcomeMessageFragment pcsOnboardingWelcomeMessageFragment) {
        super(1);
        this.LL = pcsOnboardingWelcomeMessageFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0h0o r1 = this.LL.LLLLLZL;
        r1.getClass();
        r1.LJFF = String.valueOf(0H7a.LJJJJI(Boolean.valueOf(zBooleanValue)) ? 1 : 0);
        return Unit.LIZ;
    }
}
