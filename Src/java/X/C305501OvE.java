package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingEcLiveEvent;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1OvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305501OvE implements 1XbV {
    public static FollowingInterestUsersResponse LIZ(Pair pair) {
        String strLIZJ;
        String nickName;
        String username;
        LogPbBean logPbBean = new LogPbBean();
        String str = (String) pair.getSecond();
        if (str == null) {
            str = "";
        }
        logPbBean.setImprId(str);
        ArrayList arrayList = new ArrayList();
        List<Room> list = (List) pair.getFirst();
        if (list != null) {
            for (Room room : list) {
                long id = 0;
                if (room.getId() > 0) {
                    long ownerUserId = room.getOwnerUserId();
                    if (ownerUserId <= 0) {
                        User owner = room.getOwner();
                        if (owner != null) {
                            id = owner.getId();
                        }
                    } else {
                        id = ownerUserId;
                    }
                    com.ss.android.ugc.aweme.profile.model.User user = new com.ss.android.ugc.aweme.profile.model.User();
                    try {
                        strLIZJ = 03PN.LIZJ(room);
                        030D.constructor-impl(strLIZJ);
                    } catch (Throwable th) {
                        strLIZJ = new 030F(th);
                        030D.constructor-impl(strLIZJ);
                    }
                    if (030D.isFailure-impl(strLIZJ)) {
                        strLIZJ = "";
                    }
                    user.setRoomData(strLIZJ);
                    user.roomId = room.getId();
                    user.setUid(String.valueOf(id));
                    User owner2 = room.getOwner();
                    if (owner2 == null || (nickName = owner2.getNickName()) == null) {
                        nickName = "";
                    }
                    user.setNickname(nickName);
                    User owner3 = room.getOwner();
                    if (owner3 == null || (username = owner3.getUsername()) == null) {
                        username = "";
                    }
                    user.setUniqueId(username);
                    User owner4 = room.getOwner();
                    user.setAvatarThumb(C302981OrA.LIZ(owner4 != null ? owner4.getAvatarThumb() : null));
                    User owner5 = room.getOwner();
                    user.setAvatarMedium(C302981OrA.LIZ(owner5 != null ? owner5.getAvatarMedium() : null));
                    User owner6 = room.getOwner();
                    user.setAvatarLarger(C302981OrA.LIZ(owner6 != null ? owner6.getAvatarLarge() : null));
                    C302981OrA.LIZIZ(room, user);
                    arrayList.add(new FollowingInterestUser(user, false, logPbBean, 0, (FollowingEcLiveEvent) null));
                }
            }
        }
        return new FollowingInterestUsersResponse(0, arrayList, new ArrayList(), 0, 0L, logPbBean);
    }

    public final boolean LJIIJ() {
        return 07PG.LIZ(1Epf.FOLLOW);
    }

    public final 0UJp<? extends List<07QX>> LJIILLIIL(boolean z, boolean z2) {
        try {
            FollowingInterestUsersResponse followingInterestUsersResponseLIZ = LIZ(07PG.LIZJ());
            0ILy.LJIIL(2, followingInterestUsersResponseLIZ);
            03FD followingInterestUsers = followingInterestUsersResponseLIZ.getFollowingInterestUsers();
            if (followingInterestUsers == null) {
                followingInterestUsers = 03FD.INSTANCE;
            }
            if (!(!followingInterestUsers.isEmpty())) {
                return new 0UJp<>(0UJo.COMPLETE, new ArrayList(), "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
            }
            List listLIZLLL = 0XaP.LIZLLL(followingInterestUsers, z, z2);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
            Iterator it = ((ArrayList) listLIZLLL).iterator();
            while (it.hasNext()) {
                0U3Z r0 = (0U3Z) it.next();
                r0.LJIILLIIL(true);
                arrayList.add(r0);
            }
            List listLIZ = 0XaP.LIZ(arrayList, z2, z);
            0UJo r2 = 0UJo.COMPLETE;
            ArrayList arrayList2 = new ArrayList();
            0UJp<? extends List<07QX>> r1 = new 0UJp<>(r2, arrayList2, "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
            arrayList2.addAll(listLIZ);
            return r1;
        } catch (Exception unused) {
            return new 0UJp<>(0UJo.FAIL, new ArrayList(), "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
        }
    }

    public final boolean LJIIZILJ() {
        return false;
    }
}
