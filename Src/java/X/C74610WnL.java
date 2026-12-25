package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$releaseBannerAwait$2", f = "ProfileOutreachBannerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74610WnL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0LLj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74610WnL(0LLj r2, 03z4<? super C74610WnL> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C74610WnL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileOutreachBannerHelper@7058.releaseBannerAwait$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.setState(AFwS185S0000000_11_I1.get$arr$(0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileOutreachBannerHelper@7058.releaseBannerAwait$2");
        return unit;
    }
}
