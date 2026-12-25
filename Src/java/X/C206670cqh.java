package X;

import android.view.View;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$updateLikeAvatar$1", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206670cqh extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EnlargeAvatarSocialAvatarHelper LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206670cqh(EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper, View view, 03z4<? super C206670cqh> r4) {
        super(3, r4);
        this.LL = enlargeAvatarSocialAvatarHelper;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C206670cqh(this.LL, this.LLJJIJI, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.updateLikeAvatar$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function0 function0 = this.LL.LJIJ;
        if (function0 != null) {
            function0.invoke();
        }
        EnlargeAvatarSocialAvatarHelper.LJIILL(this.LLJJIJI, !this.LL.LJJ);
        boolean zLJII = this.LL.LJII();
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper = this.LL;
        0fVp.LJIIIZ("like", enlargeAvatarSocialAvatarHelper.LIZJ.LIZ, enlargeAvatarSocialAvatarHelper.LJI(), this.LL.LJFF(), zLJII);
        040A.LIZLLL((033M) this.LL.LJIIJJI.getValue(), (CoroutineContext) null, (040F) null, new C206680cqi(this.LL, this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.updateLikeAvatar$1");
        return unit;
    }
}
