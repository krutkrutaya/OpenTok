package X;

import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStage;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStageImage;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStageStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2563310lq {
    public final OnboardingStage LIZ;
    public final float LIZIZ;

    public C2563310lq(OnboardingStage onboardingStage, float f) {
        this.LIZ = onboardingStage;
        this.LIZIZ = f;
    }

    public final OnboardingStageImage LIZ() {
        OnboardingStageStyle onboardingStageStyle = this.LIZ.style;
        if (onboardingStageStyle == null || !Intrinsics.LJI(onboardingStageStyle.type, "promotion")) {
            return null;
        }
        return onboardingStageStyle.image;
    }

    public final String LIZIZ() {
        OnboardingStageStyle onboardingStageStyle;
        String str;
        return (LIZ() == null || (onboardingStageStyle = this.LIZ.style) == null || (str = onboardingStageStyle.showTitle) == null) ? "" : str;
    }
}
