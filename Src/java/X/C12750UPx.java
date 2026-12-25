package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment$loginOrLogoutListener$2$1$1", f = "I18nMyProfileFragment.kt", l = {437}, m = "invokeSuspend")
/* renamed from: X.0UPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12750UPx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ I18nMyProfileFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12750UPx(User user, I18nMyProfileFragment i18nMyProfileFragment, 03z4<? super C12750UPx> r4) {
        super(2, r4);
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = i18nMyProfileFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12750UPx(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strMZ;
        02xm.LIZ("I18nMyProfileFragment@e77a.loginOrLogoutListener$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            User user = this.LLJJIJI;
            if (user == null || (strMZ = user.getUid()) == null) {
                strMZ = this.LLJJIJIIJIL.mZ();
            }
            I18nMyProfileFragment i18nMyProfileFragment = this.LLJJIJIIJIL;
            this.LL = 1;
            i18nMyProfileFragment.getClass();
            if (040A.LJI(this, 03M1.LIZJ, new C0U3U(i18nMyProfileFragment, strMZ, null)) == objLJFF) {
                02xm.LIZIZ("I18nMyProfileFragment@e77a.loginOrLogoutListener$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I18nMyProfileFragment@e77a.loginOrLogoutListener$2$1$1");
        return unit;
    }
}
