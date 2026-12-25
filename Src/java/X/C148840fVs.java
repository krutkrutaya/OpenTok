package X;

import android.view.View;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity$performSave$1$1", f = "ProfileBgImagePreviewActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148840fVs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileBgImagePreviewActivity LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148840fVs(ProfileBgImagePreviewActivity profileBgImagePreviewActivity, boolean z, 03z4<? super C148840fVs> r4) {
        super(2, r4);
        this.LL = profileBgImagePreviewActivity;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148840fVs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBgImagePreviewActivity@7895.performSave$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0KzV.LIZIZ() && (this.LL.isFinishing() || this.LL.isDestroyed())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProfileBgImagePreviewActivity@7895.performSave$1$1");
            return unit;
        }
        View view = this.LL.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        BaseActivity baseActivity = this.LL;
        boolean z = this.LLJJIJI;
        baseActivity.getClass();
        int i = z ? 2131848702 : 2131850690;
        05XK r1 = new 05XK(baseActivity);
        r1.LJIIL(baseActivity.getString(i));
        r1.LJIILIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileBgImagePreviewActivity@7895.performSave$1$1");
        return unit2;
    }
}
