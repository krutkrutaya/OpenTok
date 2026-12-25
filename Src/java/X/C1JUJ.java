package X;

import com.bytedance.android.livesdk.dataChannel.LiveStartEnterRoomTimeStampForMatch;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveSpeedChallengeExtraMonitorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchTimeSyncSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1JUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUJ extends 0Ry4 {
    public static final JSONObject LIZ = new JSONObject();

    public static void LJIIJ(JSONObject jSONObject, String str, Integer num, int i) {
        BattleSetting battleSettingLJJIJL;
        Integer numValueOf = null;
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        long currentUserId = (i & 8) != 0 ? UserService.getInstance().user().getCurrentUserId() : 0L;
        int i2 = 0;
        0SC5 r11 = 0J9T.LJFF().G21(false);
        long jLJJJJI = r11 != null ? r11.LJJJJI() : 0L;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        List listK = 0J9T.LJII().k(true);
        0Ry4.LJ(jLJJJJI, "battle_id", jSONObject);
        0Ry4.LJ(currentUserId, "current_user_id", jSONObject);
        0Ry4.LJ((!Room.isValid(room) || room == null) ? 0L : room.getOwnerUserId(), "current_anchor_id", jSONObject);
        0Ry4.LJ(r11 != null ? r11.LJJIFFI() : 0L, "channel_id", jSONObject);
        0Ry4.LIZLLL(listK.size(), "linked_count", jSONObject);
        JSONArray jSONArray = new JSONArray();
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            jSONArray.put(((0Sfh) it.next()).LJ);
        }
        0Ry4.LJI("uid_list", jSONArray, jSONObject);
        if (str != null && str.length() != 0) {
            0Ry4.LJFF("pk_task_type", str, jSONObject);
        }
        if (num != null) {
            0Ry4.LIZLLL(num.intValue(), "pk_task_type_num", jSONObject);
        }
        0RXm r1 = 0RXi.Companion;
        0RXi r0 = 0J9T.LJFF().VW1();
        r1.getClass();
        0Ry4.LJFF("match_type", 0RXm.LIZ(r0), jSONObject);
        0SC5 r02 = 0J9T.LJFF().G21(false);
        long jLJJJJI2 = r02 != null ? r02.LJJJJI() : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLJJJJI2);
        sbLIZ.append('_');
        sbLIZ.append(currentUserId);
        0Ry4.LJFF("distinct_key", 02y4.LIZIZ(sbLIZ), jSONObject);
        0Ry4.LIZLLL((r11 == null || (battleSettingLJJIJL = r11.LJJIJL()) == null || (numValueOf = Integer.valueOf(battleSettingLJJIJL.scene)) == null || numValueOf.intValue() != 1) ? 0 : 1, "is_team_pair", jSONObject);
        0Ry4.LIZLLL((numValueOf == null || numValueOf.intValue() != 2) ? 0 : 1, "is_direct_match", jSONObject);
        if (C191691JGg.LJIIJJI() && 0J9T.LJFF().VW1() != 0RXi.MATCH_TYPE_1V1) {
            i2 = 1;
        }
        0Ry4.LIZLLL(i2, "is_downgrade_1v1", jSONObject);
    }

    public static final void LJIIJJI(long j, String str, JSONObject jSONObject) {
        if (LiveSpeedChallengeExtraMonitorSetting.INSTANCE.getValue()) {
            0Ry4.LJ(j, "match_left_time", jSONObject);
            0Ry4.LJFF("pk_task_type", str, jSONObject);
            0Ry4.LIZLLL(0J9T.LJFF().VW1().getType(), "battle_type", jSONObject);
            0RXm r1 = 0RXi.Companion;
            0RXi r0 = 0J9T.LJFF().VW1();
            r1.getClass();
            0Ry4.LJFF("match_type", 0RXm.LIZ(r0), jSONObject);
            0Ry4.LJFF("both_guest_cnt", String.valueOf(0J9T.LJII().LJJIL().size()), jSONObject);
        }
        LJIIJ(jSONObject, str, null, 1020);
    }

    public static final void LJIIL(JSONObject jSONObject) throws JSONException {
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(LiveStartEnterRoomTimeStampForMatch.class);
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                0Ry4.LJ((0Mqc.LIZ() - jLongValue) / 1000, "watch_live_seconds", jSONObject);
            }
        }
        Iterator<String> itKeys = LIZ.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject.put(next, LIZ.opt(next));
        }
    }

    public static void LJIILIIL(long j, String str, long j2, boolean z, boolean z2) {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j2, "progress", jSONObject);
        0Ry4.LJIIIZ(jSONObject, "is_message", z2);
        LJIIJJI(j, str, jSONObject);
        if (z) {
            LJIILL("task_failed", jSONObject);
        } else {
            LJIILLIIL("task_failed", jSONObject);
        }
    }

    public static void LJIILJJIL(long j, boolean z, long j2, long j3, String str, int i, boolean z2) {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(i, "both_succeed", jSONObject);
        0Ry4.LJ(j2, "progress", jSONObject);
        0Ry4.LJ(j3, "target", jSONObject);
        0Ry4.LJIIIZ(jSONObject, "is_message", z2);
        LJIIJJI(j, str, jSONObject);
        if (z) {
            LJIILL("task_succeed", jSONObject);
        } else {
            LJIILLIIL("task_succeed", jSONObject);
        }
    }

    public static void LJIILL(String str, JSONObject jSONObject) {
        C1JUH.LIZ.LJIILL(jSONObject, 0SBv.LIZ);
        0Ry4.LJFF("event_id", str, jSONObject);
        0Ry4.LJIIIZ(jSONObject, "is_time_sync", MatchTimeSyncSetting.INSTANCE.getValue());
        if (0J9T.LJII().LJZI()) {
            0Ry4.LIZLLL(0J9T.LJII().k(true).size(), "anchors_count", jSONObject);
        } else {
            0Ry4.LIZLLL(2, "anchors_count", jSONObject);
        }
        0H50.LJIIIIZZ("ttlive_client_anchor_match_bonus_monitor", 0, jSONObject);
    }

    public static void LJIILLIIL(String str, JSONObject jSONObject) {
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_client_audience_match_bonus_monitor")) {
            C1JUH.LIZ.LJIILL(jSONObject, 0SBv.LIZ);
            0Ry4.LJFF("event_id", str, jSONObject);
            0Ry4.LJIIIZ(jSONObject, "is_time_sync", true);
            if (0J9T.LJII().LJZI()) {
                0Ry4.LIZLLL(0J9T.LJII().k(true).size(), "anchors_count", jSONObject);
            } else {
                0Ry4.LIZLLL(2, "anchors_count", jSONObject);
            }
            0H50.LJIIIIZZ("ttlive_client_audience_match_bonus_monitor", 0, jSONObject);
        }
    }

    public static void LJIIZILJ(String str, JSONObject jSONObject) {
        if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enableBonusTrack()) {
            0Ry4.LJFF("event_id", str, jSONObject);
            0H50.LJIIIIZZ("ttlive_client_match_bonus_sender_monitor", 0, jSONObject);
        }
    }
}
