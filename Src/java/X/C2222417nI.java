package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.17nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2222417nI {
    public static long LIZ;
    public static final HashMap<Pair<Integer, Integer>, Long> LIZIZ = new HashMap<>();
    public static int LIZJ = -1;
    public static int LIZLLL = -1;
    public static final HashMap<Pair<Integer, Integer>, Long> LJ = new HashMap<>();
    public static final HashMap<Pair<Integer, Integer>, Long> LJFF = new HashMap<>();
    public static final HashMap<Pair<Integer, Integer>, Long> LJI = new HashMap<>();
    public static final HashMap<Pair<Integer, Integer>, Long> LJII = new HashMap<>();
    public static final HashMap<Pair<Integer, Integer>, Integer> LJIIIIZZ = new HashMap<>();
    public static String LJIIIZ = "room_entrance_click";
    public static String LJIIJ = "";
    public static String LJIIJJI = "";
    public static DataChannel LJIIL;

    public static void LIZ(JSONObject jSONObject, int i, int i2, List list) {
        String string;
        RoomAuthStatus roomAuthStatus;
        0Ry4.LJIIIZ(jSONObject, "use_simple_user", true);
        0Ry4.LJIIIZ(jSONObject, "layout_optimize", true);
        0Ry4.LJIIIZ(jSONObject, "data_cache", true);
        0Ry4.LJFF("show_type", (i == LIZJ && i2 == LIZLLL) ? "first_appear" : "switch_tab", jSONObject);
        DataChannel dataChannel = LJIIL;
        if (dataChannel != null) {
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            0Ry4.LJ(room != null ? room.getId() : 0L, "room_id", jSONObject);
            Room room2 = (Room) dataChannel.fY(RoomChannel.class);
            0Ry4.LJ(room2 != null ? room2.getOwnerUserId() : 0L, "anchor_id", jSONObject);
            0Ry4.LJ(UserService.getInstance().user().getCurrentUserId(), "user_id", jSONObject);
            int giftRankSwitchStatus = -1;
            if (list != null) {
                StringBuilder sb = new StringBuilder();
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                    sb.append(0JCm.LIZ(((RankTabInfo) ListProtector.get(list, i3)).rankType, ((RankTabInfo) ListProtector.get(list, i3)).LIZIZ).rankName);
                    if (i3 != list.size() - 1) {
                        sb.append(", ");
                    }
                }
                string = sb.toString();
            } else {
                string = "";
            }
            0Ry4.LJFF("current_all_rank_type", string, jSONObject);
            if (0H7a.LJIJI(dataChannel)) {
                0Ry4.LIZLLL(1, "is_anchor", jSONObject);
                Room room3 = (Room) dataChannel.fY(RoomChannel.class);
                if (room3 != null && (roomAuthStatus = room3.mRoomAuthStatus) != null) {
                    giftRankSwitchStatus = roomAuthStatus.getGiftRankSwitchStatus();
                }
                0Ry4.LIZLLL(giftRankSwitchStatus, "opt_out_enable", jSONObject);
            } else {
                0Ry4.LIZLLL(0, "is_anchor", jSONObject);
                Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(0SBl.class);
                0Ry4.LJ(l != null ? l.longValue() : -1L, "opt_out_enable", jSONObject);
            }
            0RY1.LJFF(jSONObject);
        }
    }

    public static void LIZIZ(String str) {
        LJIIIZ = str;
        if (TextUtils.isEmpty(LJIIJ)) {
            LJIIJ = LJIIIZ;
        }
    }

    public static void LIZJ(int i, int i2, 0JCo r16, int i3, int i4, List list) {
        HashMap<Pair<Integer, Integer>, Long> map = LJFF;
        if (map.containsKey(new Pair(Integer.valueOf(i), Integer.valueOf(i2))) && LJI.containsKey(new Pair(Integer.valueOf(i), Integer.valueOf(i2)))) {
            return;
        }
        map.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), Long.valueOf(System.currentTimeMillis()));
        LJI.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), 0L);
        LJIIIIZZ.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), Integer.valueOf(C15k7.ERROR.getType()));
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        0Ry4.LJFF("current_entity_rank_type", 0JCm.LIZ(i, i2).rankName, jSONObject);
        0Ry4.LJFF("current_entrance_rank_type", 0JCm.LIZ(i3, i4).rankName, jSONObject);
        0Ry4.LIZLLL(r16.getType(), "group_type", jSONObject);
        LIZ(jSONObject3, i, i2, list);
        Long l = map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        long jLongValue = l != null ? l.longValue() : 0L;
        HashMap<Pair<Integer, Integer>, Long> map2 = LJ;
        Long l2 = map2.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        0Ry4.LJ(jLongValue - (l2 != null ? l2.longValue() : 0L), "event_duration", jSONObject2);
        Long l3 = map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        long jLongValue2 = l3 != null ? l3.longValue() : 0L;
        Long l4 = map2.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        0Ry4.LJ(jLongValue2 - (l4 != null ? l4.longValue() : 0L), "event_duration", jSONObject3);
        Long l5 = map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        long jLongValue3 = l5 != null ? l5.longValue() : 0L;
        HashMap<Pair<Integer, Integer>, Long> map3 = LIZIZ;
        Long l6 = map3.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        0Ry4.LJ(jLongValue3 - (l6 != null ? l6.longValue() : 0L), "event_duration_all", jSONObject2);
        Long l7 = map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        long jLongValue4 = l7 != null ? l7.longValue() : 0L;
        Long l8 = map3.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        0Ry4.LJ(jLongValue4 - (l8 != null ? l8.longValue() : 0L), "event_duration_all", jSONObject3);
        0Ry4.LJII("extra", jSONObject4, jSONObject3);
        0H50.LJ("ttlive_ranklist_entity_is_null", jSONObject, jSONObject2, jSONObject4);
    }

    public static void LIZLLL(int i, int i2, 0JCo r8, RankTypeV2 rankTypeV2, List list) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        0Ry4.LJFF("current_entity_rank_type", 0JCm.LIZ(i, i2).rankName, jSONObject);
        0Ry4.LJFF("current_entrance_rank_type", rankTypeV2.rankName, jSONObject);
        0Ry4.LIZLLL(r8.getType(), "group_type", jSONObject);
        LIZ(jSONObject3, i, i2, list);
        0Ry4.LJII("extra", jSONObject4, jSONObject3);
        0H50.LJ("ttlive_ranklist_entity_gift_panel_click", jSONObject, jSONObject2, jSONObject4);
    }

    public static void LJ(int i, int i2) {
        LJ.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), Long.valueOf(System.currentTimeMillis()));
        LJIIIIZZ.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), Integer.valueOf(C15k7.LOADING.getType()));
    }

    public static void LJFF(int i, int i2, 0JCo r16, int i3, int i4, List list, int i5) {
        HashMap<Pair<Integer, Integer>, Long> map = LJFF;
        if (map.containsKey(new Pair(Integer.valueOf(i), Integer.valueOf(i2)))) {
            return;
        }
        map.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), Long.valueOf(System.currentTimeMillis()));
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        0Ry4.LJFF("current_entity_rank_type", 0JCm.LIZ(i, i2).rankName, jSONObject);
        0Ry4.LJFF("current_entrance_rank_type", 0JCm.LIZ(i3, i4).rankName, jSONObject);
        0Ry4.LIZLLL(r16.getType(), "group_type", jSONObject);
        LIZ(jSONObject3, i, i2, list);
        0Ry4.LJFF("event_name", "event_request", jSONObject);
        0Ry4.LIZLLL(i5, "response_size", jSONObject3);
        Long l = map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        long jLongValue = l != null ? l.longValue() : 0L;
        HashMap<Pair<Integer, Integer>, Long> map2 = LJ;
        Long l2 = map2.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        0Ry4.LJ(jLongValue - (l2 != null ? l2.longValue() : 0L), "event_duration", jSONObject2);
        Long l3 = map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        long jLongValue2 = l3 != null ? l3.longValue() : 0L;
        Long l4 = map2.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        0Ry4.LJ(jLongValue2 - (l4 != null ? l4.longValue() : 0L), "event_duration", jSONObject3);
        Long l5 = map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        long jLongValue3 = l5 != null ? l5.longValue() : 0L;
        HashMap<Pair<Integer, Integer>, Long> map3 = LIZIZ;
        Long l6 = map3.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        0Ry4.LJ(jLongValue3 - (l6 != null ? l6.longValue() : 0L), "event_duration_all", jSONObject2);
        Long l7 = map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        long jLongValue4 = l7 != null ? l7.longValue() : 0L;
        Long l8 = map3.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        0Ry4.LJ(jLongValue4 - (l8 != null ? l8.longValue() : 0L), "event_duration_all", jSONObject3);
        0Ry4.LJII("extra", jSONObject4, jSONObject3);
        0H50.LJ("ttlive_ranklist_entity_show", jSONObject, jSONObject2, jSONObject4);
    }

    public static void LJI(int i, int i2, boolean z) {
        HashMap<Pair<Integer, Integer>, Long> map = LIZIZ;
        if (map.get(new Pair(Integer.valueOf(i), Integer.valueOf(i2))) == null) {
            map.put(new Pair<>(Integer.valueOf(i), Integer.valueOf(i2)), Long.valueOf(System.currentTimeMillis()));
            if (z) {
                LIZJ = i;
                LIZLLL = i2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0245 A[PHI: r0
  0x0245: PHI (r0v85 java.lang.String) = (r0v72 java.lang.String), (r0v83 java.lang.String), (r0v95 java.lang.String) binds: [B:67:0x0242, B:53:0x0207, B:41:0x01cb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(java.lang.Throwable r12, int r13, int r14, X.0JCo r15, int r16, int r17, java.util.List r18) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2222417nI.LJII(java.lang.Throwable, int, int, X.0JCo, int, int, java.util.List):void");
    }

    public static void LJIIIIZZ(RankListV2Response.RankInfo rankInfo, String str, RankTypeV2 rankTypeV2, 0JCo r16, RankTypeV2 rankTypeV22, List list) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        0Ry4.LJFF("current_entity_rank_type", rankTypeV2.rankName, jSONObject);
        0Ry4.LJFF("current_entrance_rank_type", rankTypeV22.rankName, jSONObject);
        0Ry4.LIZLLL(r16.getType(), "group_type", jSONObject);
        LIZ(jSONObject3, rankTypeV2.type, rankTypeV2.rankPhase, list);
        0Ry4.LJFF("use_type", str, jSONObject3);
        User user = rankInfo.user;
        0Ry4.LJ(user != null ? user.getId() : 0L, "target_user_id", jSONObject3);
        if (Intrinsics.LJI(str, "enter_room")) {
            0Ry4.LJ(rankInfo.roomId, "target_room_id", jSONObject3);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZ = jCurrentTimeMillis;
        HashMap<Pair<Integer, Integer>, Long> map = LJ;
        Long l = map.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
        0Ry4.LJ(jCurrentTimeMillis - (l != null ? l.longValue() : 0L), "event_duration", jSONObject2);
        long j = LIZ;
        Long l2 = map.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
        0Ry4.LJ(j - (l2 != null ? l2.longValue() : 0L), "event_duration", jSONObject3);
        long j2 = LIZ;
        HashMap<Pair<Integer, Integer>, Long> map2 = LIZIZ;
        Long l3 = map2.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
        0Ry4.LJ(j2 - (l3 != null ? l3.longValue() : 0L), "event_duration_all", jSONObject2);
        long j3 = LIZ;
        Long l4 = map2.get(new Pair(Integer.valueOf(rankTypeV2.type), Integer.valueOf(rankTypeV2.rankPhase)));
        0Ry4.LJ(j3 - (l4 != null ? l4.longValue() : 0L), "event_duration_all", jSONObject3);
        0Ry4.LJII("extra", jSONObject4, jSONObject3);
        0H50.LJ("ttlive_ranklist_entity_user_click", jSONObject, jSONObject2, jSONObject4);
    }

    public static void LJIIIZ() {
        LIZJ = -1;
        LIZ = 0L;
        LJ.clear();
        LJFF.clear();
        LJI.clear();
        LJII.clear();
        LIZIZ.clear();
        LJIIIIZZ.clear();
        LJIIL = null;
        LJIIIZ = "room_entrance_click";
        LJIIJJI = "";
    }
}
