package X;

import android.util.SparseLongArray;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0Smx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190210Smx {
    public static final SparseLongArray LIZ = new SparseLongArray();
    public static final SparseLongArray LIZIZ = new SparseLongArray();
    public static final SparseLongArray LIZJ = new SparseLongArray();
    public static final SparseLongArray LIZLLL = new SparseLongArray();
    public static final Set<Integer> LJ = new LinkedHashSet();
    public static int LJFF;
    public static long LJI;
    public static long LJII;
    public static int LJIIIIZZ;
    public static boolean LJIIIZ;

    public static int LIZ() {
        Unit unitValueOf;
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        int i = LJIIIIZZ;
        try {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) {
                unitValueOf = Integer.valueOf(LJIIIIZZ);
            } else {
                String str2 = (String) 0HDf.Ke.LIZ();
                if (str2 == null) {
                    str2 = PlayableEtAttribution.NO_SOURCE_ID;
                }
                i = CastIntegerProtector.parseInt(str2);
                unitValueOf = Unit.LIZ;
            }
            030D.constructor-impl(unitValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String str3 = (String) 0HDf.Le.LIZ();
        if (str3 != null) {
            str = str3;
        }
        return String.valueOf(jCurrentTimeMillis).compareTo(str) > 0 ? i + 1 : i;
    }

    public static long LIZIZ(int i, boolean z) {
        if (z) {
            SparseLongArray sparseLongArray = LIZIZ;
            if (sparseLongArray.indexOfKey(i) >= 0) {
                return sparseLongArray.get(i);
            }
            return -1L;
        }
        SparseLongArray sparseLongArray2 = LIZ;
        if (sparseLongArray2.indexOfKey(i) >= 0) {
            return sparseLongArray2.get(i);
        }
        return -1L;
    }

    public static boolean LIZJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) {
            return LJIIIZ;
        }
        Boolean bool = (Boolean) 0HDf.Je.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static int LIZLLL(DataChannel dataChannel) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (dataChannel == null || !0H7a.LJIJI(dataChannel) || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.mRoomAuthStatus) == null) {
            return -1;
        }
        return roomAuthStatus.gamerankingswitch;
    }

    public static int LJ(DataChannel dataChannel) {
        RoomAuthStatus roomAuthStatus;
        if (dataChannel == null || !0H7a.LJIJI(dataChannel)) {
            Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(C175790SBl.class);
            if (l != null) {
                return (int) l.longValue();
            }
            return -1;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room == null || (roomAuthStatus = room.mRoomAuthStatus) == null) {
            return -1;
        }
        return roomAuthStatus.getGiftRankSwitchStatus();
    }

    public static void LJFF(int i, long j, boolean z) {
        if (i >= 0) {
            if (z) {
                LIZIZ.put(i, j);
            } else {
                LIZ.put(i, j);
            }
        }
    }

    public static void LJI(DataChannel dataChannel, RankListV2Response.Data data) {
        Room room;
        RankListV2Response.RankView rankView;
        RankListV2Response.RankView rankView2;
        RankListV2Response.RankInfo rankInfo;
        RankListV2Response.Gap gap;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            room = new Room();
            room.mRoomAuthStatus = new RoomAuthStatus();
        }
        if ((data == null || (rankView2 = data.rankView) == null || (rankInfo = rankView2.ownerRank) == null || (gap = rankInfo.gap) == null || gap.banInfo != 1) ? false : true) {
            RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
            RankListV2Response.RankView rankView3 = data.rankView;
            int i = 0JCm.LIZ(rankView3 != null ? rankView3.rankType : -1, 0).group_type;
            if (i == 0JCo.GIFT_RANK.getType()) {
                room.mRoomAuthStatus.setGiftRankSwitchStatus(2);
            } else if (i == 0JCo.GAME_RANK.getType()) {
                room.mRoomAuthStatus.gamerankingswitch = 2;
            } else if (i == 0JCo.E_COMMERCE.getType()) {
                room.mRoomAuthStatus.ecRankSwitchStatus = 2;
            } else if (i == 0JCo.FRIEND_RANKING.getType()) {
                room.mRoomAuthStatus.friendrankswitch = 2;
            }
        } else {
            RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
            if (data != null && (rankView = data.rankView) != null) {
                i = rankView.rankType;
            }
            int i2 = 0JCm.LIZ(i, 0).group_type;
            if (i2 == 0JCo.GIFT_RANK.getType()) {
                room.mRoomAuthStatus.setGiftRankSwitchStatus(1);
            } else if (i2 == 0JCo.GAME_RANK.getType()) {
                room.mRoomAuthStatus.gamerankingswitch = 1;
            } else if (i2 == 0JCo.E_COMMERCE.getType()) {
                room.mRoomAuthStatus.ecRankSwitchStatus = 1;
            } else if (i2 == 0JCo.FRIEND_RANKING.getType()) {
                room.mRoomAuthStatus.friendrankswitch = 1;
            }
        }
        if (dataChannel != null) {
            dataChannel.Pz1(RoomChannel.class, room);
        }
    }
}
