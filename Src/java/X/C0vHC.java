package X;

import com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CProtocol;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHC<T> implements 03gY {
    public final /* synthetic */ ProfileB2CProtocol LL;

    public C0vHC(ProfileB2CProtocol profileB2CProtocol) {
        this.LL = profileB2CProtocol;
    }

    public final Object emit(Object obj, 03z4 r7) {
        IMBusinessTrustInfo iMBusinessTrustInfo = ((0LSF) obj).LIZ;
        if (iMBusinessTrustInfo == null) {
            return Unit.LIZ;
        }
        ProfileB2CProtocol profileB2CProtocol = this.LL;
        if (!Intrinsics.LJI(profileB2CProtocol.LLJJIJIIJIL, iMBusinessTrustInfo)) {
            profileB2CProtocol.LLJJIJIIJIL = iMBusinessTrustInfo;
            049q r1 = 04mY.LIZJ(04aU.LJFF(profileB2CProtocol.LL, (String) null), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
            ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) (ability instanceof ChatroomEventAbility ? ability : null);
            if (chatroomEventAbility != null) {
                chatroomEventAbility.I80(new 0M7G(false));
            }
        }
        return Unit.LIZ;
    }
}
