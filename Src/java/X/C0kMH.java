package X;

import com.ss.android.ugc.profile.business.ur.entrances.ProfileMafRedPointsVM;
import com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KMH extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileNavbarAddFriendProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KMH(ProfileNavbarAddFriendProtocol profileNavbarAddFriendProtocol) {
        super(1);
        this.LL = profileNavbarAddFriendProtocol;
    }

    public final Object invoke(Object obj) {
        ProfileMafRedPointsVM profileMafRedPointsVM;
        084X r3 = (084X) obj;
        if (r3 != null && ((Boolean) r3.LIZ).booleanValue() && (profileMafRedPointsVM = (ProfileMafRedPointsVM) this.LL.LLLJ.getValue()) != null) {
            profileMafRedPointsVM.withState(new 0U3b(profileMafRedPointsVM));
        }
        return Unit.LIZ;
    }
}
