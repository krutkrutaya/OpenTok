package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment$initObserver$1$1", f = "PcsOnboardingFrontFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141450gxm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PcsOnboardingFrontFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141450gxm(PcsOnboardingFrontFragment pcsOnboardingFrontFragment, 03z4<? super C141450gxm> r3) {
        super(2, r3);
        this.LLJJIJI = pcsOnboardingFrontFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C141450gxm c141450gxm = new C141450gxm(this.LLJJIJI, r4);
        c141450gxm.LL = obj;
        return c141450gxm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingFrontFragment@83e6.initObserver$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, 040F.UNDISPATCHED, new C141440gxl(this.LLJJIJI, null), 1);
        PcsOnboardingFrontFragment pcsOnboardingFrontFragment = this.LLJJIJI;
        String str = PcsOnboardingFrontFragment._pnsPageId;
        pcsOnboardingFrontFragment.h10(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingFrontFragment@83e6.initObserver$1$1");
        return unit;
    }
}
