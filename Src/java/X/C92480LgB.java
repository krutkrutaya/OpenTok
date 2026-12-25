package X;

import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel$initCSIBanners$3", f = "ProfileViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92480LgB extends 03z8 implements Function2<SearchCSIBannerItemModel, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ProfileViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92480LgB(ProfileViewModel profileViewModel, 03z4<? super C92480LgB> r3) {
        super(2, r3);
        this.LLJJIJI = profileViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C92480LgB c92480LgB = new C92480LgB(this.LLJJIJI, r4);
        c92480LgB.LL = obj;
        return c92480LgB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileViewModel@d2d5.initCSIBanners$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setState(new C92520LgF((SearchCSIBannerItemModel) this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileViewModel@d2d5.initCSIBanners$3");
        return unit;
    }
}
