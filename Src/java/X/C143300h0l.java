package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingKYBFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143300h0l extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingKYBFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143300h0l(PcsOnboardingKYBFragment pcsOnboardingKYBFragment) {
        super(0);
        this.LL = pcsOnboardingKYBFragment;
    }

    public final Object invoke() {
        this.LL.f10("click_skip");
        this.LL.a10("skip");
        PcsOnboardingKYBFragment pcsOnboardingKYBFragment = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance = this.LL.g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        pcsOnboardingKYBFragment.n00(2131384085, 2131362099, null, null, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
