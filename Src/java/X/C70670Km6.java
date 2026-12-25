package X;

import com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Km6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70670Km6 extends 02zD implements Function1<C70580Klx, Unit> {
    public final /* synthetic */ ProfileNavbarAddFriendProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70670Km6(ProfileNavbarAddFriendProtocol profileNavbarAddFriendProtocol) {
        super(1);
        this.LL = profileNavbarAddFriendProtocol;
    }

    public final Object invoke(Object obj) {
        C0L0S c0l0s;
        String value;
        C0L0S c0l0s2;
        String value2;
        C70580Klx c70580Klx = (C70580Klx) obj;
        String str = "";
        if (c70580Klx.LLJJIJIIJIL) {
            03cw r1 = 04px.LIZIZ(this.LL);
            C79340L0f c79340L0f = this.LL.LLLFFI;
            if (c79340L0f != null && (c0l0s2 = c79340L0f.LL) != null && (value2 = c0l0s2.getValue()) != null) {
                str = value2;
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r1, INavbarBaseAbility.class, str);
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.yJ0(c70580Klx.LLJJIJI, this.LL.LLLIL, true);
            }
        } else {
            03cw r12 = 04px.LIZIZ(this.LL);
            C79340L0f c79340L0f2 = this.LL.LLLFFI;
            if (c79340L0f2 != null && (c0l0s = c79340L0f2.LL) != null && (value = c0l0s.getValue()) != null) {
                str = value;
            }
            INavbarBaseAbility iNavbarBaseAbility2 = (INavbarBaseAbility) 04nN.LIZ(r12, INavbarBaseAbility.class, str);
            if (iNavbarBaseAbility2 != null) {
                iNavbarBaseAbility2.yJ0(0, this.LL.LLLIL, false);
            }
        }
        return Unit.LIZ;
    }
}
