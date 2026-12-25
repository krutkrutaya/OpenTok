package X;

import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1JQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQM extends 0Ry4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LJIIJ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        String strLIZ;
        BattleSetting battleSettingLJJIJL;
        0RXi r1;
        0SC5 r7 = 0J9T.LJFF().G21(false);
        if (r7 == null || (r1 = r7.LIZJ()) == null) {
            strLIZ = "unknown";
        } else {
            0RXi.Companion.getClass();
            strLIZ = 0RXm.LIZ(r1);
        }
        List listK = 0J9T.LJII().k(true);
        C1JUK c1juk = C1JUK.LIZ;
        0Ry4.LJFF("current_anchor_id", String.valueOf(C1JUK.LJJIIZI()), jSONObject2);
        0Ry4.LJFF("room_id", String.valueOf(C1JUK.LJJIJ()), jSONObject2);
        0Ry4.LJFF("channel_id", String.valueOf(r7 != null ? r7.LJJIFFI() : 0L), jSONObject2);
        0Ry4.LJ(listK.size(), "linked_count", jSONObject2);
        JSONArray jSONArray = new JSONArray();
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            jSONArray.put(((0Sfh) it.next()).LJ);
        }
        0Ry4.LJI("uid_list", jSONArray, jSONObject2);
        0Ry4.LJFF("user_type", str, jSONObject);
        0Ry4.LJFF("match_type", strLIZ, jSONObject);
        Integer numValueOf = (r7 == null || (battleSettingLJJIJL = r7.LJJIJL()) == null) ? null : Integer.valueOf(battleSettingLJJIJL.scene);
        0Ry4.LJFF("is_team_pair", (numValueOf == null || numValueOf.intValue() != 1) ? "0" : "1", jSONObject);
        0Ry4.LJFF("is_direct_match", (numValueOf == null || numValueOf.intValue() != 2) ? "0" : "1", jSONObject);
        0Ry4.LJFF("is_downgrade_1v1", (!C191691JGg.LJIIJJI() || 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1V1) ? "0" : "1", jSONObject);
    }

    public static void LJIIJJI(1Eo7 r3, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        String str2;
        int i = 1Eo8.LIZ[r3.ordinal()];
        if (i == 1) {
            str2 = "ttlive_client_match_scenarios_sender_monitor";
        } else if (i == 2) {
            str2 = "ttlive_client_match_scenarios_anchor_monitor";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str2 = "ttlive_client_match_scenarios_audience_monitor";
        }
        0Ry4.LJFF("event_id", str, jSONObject);
        if (r3 == 1Eo7.ANCHOR) {
            C197751Jd1.LIZJ(jSONObject, true);
        }
        0H50.LJFF(str2, jSONObject, jSONObject3, jSONObject2);
    }
}
