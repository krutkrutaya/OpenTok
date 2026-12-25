package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingConfigFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141610gy2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingConfigFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141610gy2(PcsOnboardingConfigFragment pcsOnboardingConfigFragment) {
        super(0);
        this.LL = pcsOnboardingConfigFragment;
    }

    public final Object invoke() {
        this.LL.f10("customised_showcase");
        this.LL.g00().LLLIIII = "custom";
        String showEntrance = this.LL.g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(this.LL.g00().bb3())));
        String strHb3 = this.LL.g00().hb3();
        boolean zLJJJJI2 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(this.LL.g00().bb3())));
        0NMQ.LJIIIIZZ("click", zLJJJJI ? 1 : 0, showEntrance, strHb3, this.LL.g00().LLLIIII, zLJJJJI2 ? 1 : 0, "customised_showcase", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(this.LL.g00().bb3()))) ? 1 : 0);
        PcsOnboardingConfigFragment pcsOnboardingConfigFragment = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance2 = this.LL.g00().ab3().getShowEntrance();
        if (showEntrance2 == null) {
            showEntrance2 = "";
        }
        sbLIZ.append(showEntrance2);
        pcsOnboardingConfigFragment.n00(2131384076, 2131362054, null, null, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
