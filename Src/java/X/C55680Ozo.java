package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0Ozo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55680Ozo {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z, Room room) {
        User owner;
        IFansClubService iFansClubServiceLIZJ;
        User owner2;
        IFansClubService iFansClubServiceLIZJ2;
        return z ? (room == null || (owner2 = room.getOwner()) == null || owner2.fansClubInfo == null || (iFansClubServiceLIZJ2 = 04jJ.LIZJ(IFansClubService.class)) == null || !iFansClubServiceLIZJ2.E52()) ? false : true : (room == null || (owner = room.getOwner()) == null || owner.fansClubInfo == null || (iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class)) == null || !iFansClubServiceLIZJ.l22()) ? false : true;
    }

    public static boolean LIZIZ(boolean z, Room room) {
        User.FansClubInfo fansClubInfo;
        if (z) {
            return false;
        }
        User owner = room != null ? room.getOwner() : null;
        IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
        0Skl r2 = iFansClubServiceLIZJ != null ? iFansClubServiceLIZJ.hU1() : null;
        return r2 == null ? (owner == null || (fansClubInfo = owner.fansClubInfo) == null || fansClubInfo.fansLevel <= 0) ? false : true : r2.LIZ > 0;
    }
}
