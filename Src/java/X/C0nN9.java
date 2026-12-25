package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment;

/* renamed from: X.0NN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NN9 extends ViewOutlineProvider {
    public final /* synthetic */ PcsOnboardingHostFragment LIZ;

    public C0NN9(PcsOnboardingHostFragment pcsOnboardingHostFragment) {
        this.LIZ = pcsOnboardingHostFragment;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int iJZ = this.LIZ.JZ();
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight() + iJZ, iJZ);
    }
}
