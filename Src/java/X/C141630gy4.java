package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingConfigFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141630gy4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingConfigFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141630gy4(PcsOnboardingConfigFragment pcsOnboardingConfigFragment) {
        super(0);
        this.LL = pcsOnboardingConfigFragment;
    }

    public final Object invoke() {
        this.LL.f10("create_now");
        this.LL.g00().LLLIIII = "recommended";
        String showEntrance = this.LL.g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(this.LL.g00().bb3())));
        0NMQ.LJIIIIZZ("click", zLJJJJI ? 1 : 0, showEntrance, this.LL.g00().hb3(), this.LL.g00().LLLIIII, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(this.LL.g00().bb3()))) ? 1 : 0, "create_now", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(this.LL.g00().bb3()))) ? 1 : 0);
        if (this.LL.g00().Ra3(this.LL.g00().eb3() == 1)) {
            this.LL.B00();
        } else {
            this.LL.C00();
            this.LL.h10();
        }
        return Unit.LIZ;
    }
}
