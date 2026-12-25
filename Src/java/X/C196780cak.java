package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper$finishOnSocialAvatarDeleted$1$1", f = "EnlargeAvatarSocialAvatarHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196780cak extends 03z8 implements Function2<0TW7, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C196780cak(03z4<? super C196780cak> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C196780cak c196780cak = new C196780cak(r3);
        c196780cak.LL = obj;
        return c196780cak;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnlargeAvatarSocialAvatarHelper@38b.finishOnSocialAvatarDeleted$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((0TW7) this.LL).LIZ == 0PfK.DELETED);
        02xm.LIZIZ("EnlargeAvatarSocialAvatarHelper@38b.finishOnSocialAvatarDeleted$1$1");
        return boolValueOf;
    }
}
