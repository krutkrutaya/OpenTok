package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterSocialAvatarFlow$2$2", f = "SocialAvatarServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123560eWm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAvatarServiceImpl LL;
    public final /* synthetic */ C123610eWr LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123560eWm(SocialAvatarServiceImpl socialAvatarServiceImpl, C123610eWr c123610eWr, Function0<Unit> function0, 03z4<? super C123560eWm> r5) {
        super(2, r5);
        this.LL = socialAvatarServiceImpl;
        this.LLJJIJI = c123610eWr;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C123560eWm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.enterSocialAvatarFlow$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SocialAvatarServiceImpl socialAvatarServiceImpl = this.LL;
        C123610eWr c123610eWr = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        socialAvatarServiceImpl.getClass();
        SocialAvatarServiceImpl.LJIJI(c123610eWr, function0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterSocialAvatarFlow$2$2");
        return unit;
    }
}
