package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60250KOu extends 02zD implements Function0<038p> {
    public final /* synthetic */ ProfileNavbarAddFriendProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60250KOu(ProfileNavbarAddFriendProtocol profileNavbarAddFriendProtocol) {
        super(0);
        this.LL = profileNavbarAddFriendProtocol;
    }

    public final Object invoke() {
        final ProfileNavbarAddFriendProtocol profileNavbarAddFriendProtocol = this.LL;
        return new 038p() { // from class: X.0KMC
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z && i == 2) {
                    RedDotService.LIZ.getClass();
                    RedDotService redDotServiceLIZ = 06tY.LIZ();
                    if (redDotServiceLIZ != null) {
                        redDotServiceLIZ.LJI(profileNavbarAddFriendProtocol.LLLILZLLLI, 0leX.LOGOUT);
                    }
                }
            }
        };
    }
}
