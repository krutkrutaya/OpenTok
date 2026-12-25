package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingFormFragment;

/* renamed from: X.0NNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33460NNq implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ PcsOnboardingFormFragment LL;

    public C33460NNq(PcsOnboardingFormFragment pcsOnboardingFormFragment) {
        this.LL = pcsOnboardingFormFragment;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        PcsOnboardingFormFragment pcsOnboardingFormFragment = this.LL;
        pcsOnboardingFormFragment.LLLLLZ = z;
        PcsOnboardingStepFragment.D00(pcsOnboardingFormFragment, z);
    }
}
