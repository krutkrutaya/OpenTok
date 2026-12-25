package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$addButtons$1$1", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196800cam extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LinearLayout LL;
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196800cam(LinearLayout linearLayout, EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, 03z4<? super C196800cam> r4) {
        super(2, r4);
        this.LL = linearLayout;
        this.LLJJIJI = enlargeAvatarSocialAvatarHelper;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196800cam(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.addButtons$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.addView((View) this.LLJJIJI.LJIL.getValue(), 0);
        View view = new View(this.LLJJIJI.LIZ);
        00fM.U5(view, new LinearLayout.LayoutParams(-1, 02yJ.LIZJ().getDimensionPixelSize(2131296440)));
        this.LL.addView(view, 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.addButtons$1$1");
        return unit;
    }
}
