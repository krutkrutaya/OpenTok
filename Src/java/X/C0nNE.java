package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingFrontBAssem;

/* renamed from: X.0NNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NNE implements Runnable {
    public final /* synthetic */ PcsOnboardingFrontBAssem LL;
    public final /* synthetic */ int LLJJIJI;

    public C0NNE(PcsOnboardingFrontBAssem pcsOnboardingFrontBAssem, int i) {
        this.LL = pcsOnboardingFrontBAssem;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsOnboardingFrontBAssem@3055.requestShowBottomFunctionSafe$1");
        try {
            this.LL.Ys(this.LLJJIJI - 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsOnboardingFrontBAssem@3055.requestShowBottomFunctionSafe$1");
        }
        02xm.LIZIZ("PcsOnboardingFrontBAssem@3055.requestShowBottomFunctionSafe$1");
    }
}
