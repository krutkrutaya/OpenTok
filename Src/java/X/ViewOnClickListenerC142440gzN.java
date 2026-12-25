package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIDSelectionFragment;

/* renamed from: X.0gzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC142440gzN implements View.OnClickListener {
    public final /* synthetic */ PcsOnboardingIDSelectionFragment LL;
    public final /* synthetic */ int LLJJIJI;

    public ViewOnClickListenerC142440gzN(PcsOnboardingIDSelectionFragment pcsOnboardingIDSelectionFragment, int i) {
        this.LL = pcsOnboardingIDSelectionFragment;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC116670gJo abstractC116670gJo = ((C141340gxb) this.LL.g00().getState()).LLJJL;
        abstractC116670gJo.getClass();
        if (abstractC116670gJo instanceof C116700gJr) {
            return;
        }
        this.LL.E00().setState(new C142500gzT(this.LLJJIJI));
    }
}
