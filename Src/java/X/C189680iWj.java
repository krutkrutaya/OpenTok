package X;

import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS566S0100000_45_I1;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel$initGuideCreateWithEffect$3", f = "ProfileViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189680iWj extends 03z8 implements Function2<0M0v, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ProfileViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189680iWj(ProfileViewModel profileViewModel, 03z4<? super C189680iWj> r3) {
        super(2, r3);
        this.LLJJIJI = profileViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C189680iWj c189680iWj = new C189680iWj(this.LLJJIJI, r4);
        c189680iWj.LL = obj;
        return c189680iWj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileViewModel@d2d5.initGuideCreateWithEffect$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0M0v r3 = (0M0v) this.LL;
        if (r3 != null) {
            this.LLJJIJI.setState(new AwS566S0100000_45_I1(r3, 6));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileViewModel@d2d5.initGuideCreateWithEffect$3");
        return unit;
    }
}
