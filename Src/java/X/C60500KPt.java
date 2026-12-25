package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60500KPt extends 02zD implements Function0<C0KMX> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60500KPt(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(0);
        this.LL = profileNavbarSettingProtocol;
    }

    public final Object invoke() {
        final ProfileNavbarSettingProtocol profileNavbarSettingProtocol = this.LL;
        return new 03lp() { // from class: X.0KMX
            public final void B0(int i, User user, User user2) {
                profileNavbarSettingProtocol.LJZL();
            }
        };
    }
}
