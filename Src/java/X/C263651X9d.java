package X;

import com.bytedance.android.livesdk.gift.model.CrossScreenSeiInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1X9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263651X9d {
    public static final C263651X9d LIZ = new C263651X9d();

    public static Map LIZ(CrossScreenSeiInfo crossScreenSeiInfo, long j, long j2, boolean z) {
        0SGQ.LIZ.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_cross_screen_gift", 1), new Pair("cross_screen_role", Long.valueOf(j)), new Pair("cross_screen_selected_effect_id", Long.valueOf(j2)), new Pair("is_single_action", Integer.valueOf(z ? 1 : 0)), new Pair("gift_id", Long.valueOf(crossScreenSeiInfo.giftId)), new Pair("price", Integer.valueOf(crossScreenSeiInfo.price)), new Pair("duration", Long.valueOf(crossScreenSeiInfo.duration)), new Pair("cross_screen_order_id", Long.valueOf(crossScreenSeiInfo.crossScreenId)), new Pair("gift_recipient_team_id", Long.valueOf(crossScreenSeiInfo.teamId)), new Pair("current_user_team_id", Long.valueOf(0SGQ.LJIILJJIL())), new Pair("repeat_count", Integer.valueOf(crossScreenSeiInfo.repeatCount)), new Pair("sei_write_timestamp", Long.valueOf(crossScreenSeiInfo.seiWriteTimestamp)), new Pair("sticker_scene", 0SGQ.LJIIJJI().getDesc())});
        1OgW.LIZIZ(mapLJIILJJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIILJJIL.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(GiftMessage giftMessage, C1XAS c1xas) {
        if (giftMessage == null) {
            return 02y9.LJII();
        }
        GiftMessage.InteractiveGiftInfo interactiveGiftInfo = giftMessage.interactiveGiftInfo;
        long j = interactiveGiftInfo != null ? interactiveGiftInfo.crossScreenRole : 0L;
        int i = j != 0 ? 1 : 0;
        0SGQ.LIZ.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_cross_screen_gift", Integer.valueOf(i)), new Pair("gift_id", Long.valueOf(giftMessage.giftId)), new Pair("current_user_team_id", Long.valueOf(0SGQ.LJIILJJIL())), new Pair("sticker_scene", 0SGQ.LJIIJJI().getDesc())});
        if (i != 0) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("cross_screen_role", Long.valueOf(j));
            pairArr[1] = new Pair("cross_screen_selected_effect_id", Long.valueOf(c1xas != null ? c1xas.LJIIIZ : 0L));
            pairArr[2] = new Pair("is_single_action", Long.valueOf((c1xas == null || !c1xas.LJIIJ) ? 0L : 1L));
            pairArr[3] = new Pair("cross_screen_order_id", Long.valueOf(interactiveGiftInfo != null ? interactiveGiftInfo.uniqId : 0L));
            pairArr[4] = new Pair("gift_recipient_team_id", Long.valueOf(interactiveGiftInfo != null ? interactiveGiftInfo.toUserTeamId : 0L));
            mapLJIILJJIL.putAll(02y9.LJIIJJI(pairArr));
            if (c1xas != null) {
                mapLJIILJJIL.putAll(02y9.LJIILJJIL(new Pair[]{new Pair("source", c1xas.LJIIJJI), new Pair("alternate_source_status", c1xas.LJIIL)}));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIILJJIL.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap;
    }

    public static Map LIZJ(C1XBX c1xbx, C1XAS c1xas) {
        if (c1xbx == null) {
            return 02y9.LJII();
        }
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL = c1xbx.LJIILLIIL();
        long j = interactiveGiftInfoLJIILLIIL != null ? interactiveGiftInfoLJIILLIIL.crossScreenRole : 0L;
        int i = j != 0 ? 1 : 0;
        0SGQ.LIZ.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_cross_screen_gift", Integer.valueOf(i)), new Pair("gift_id", Long.valueOf(c1xbx.getGiftId())), new Pair("current_user_team_id", Long.valueOf(0SGQ.LJIILJJIL())), new Pair("sticker_scene", 0SGQ.LJIIJJI().getDesc())});
        if (i != 0) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("cross_screen_role", Long.valueOf(j));
            pairArr[1] = new Pair("cross_screen_selected_effect_id", Long.valueOf(c1xas != null ? c1xas.LJIIIZ : 0L));
            pairArr[2] = new Pair("is_single_action", Long.valueOf((c1xas == null || !c1xas.LJIIJ) ? 0L : 1L));
            pairArr[3] = new Pair("cross_screen_order_id", Long.valueOf(interactiveGiftInfoLJIILLIIL != null ? interactiveGiftInfoLJIILLIIL.uniqId : 0L));
            pairArr[4] = new Pair("gift_recipient_team_id", Long.valueOf(interactiveGiftInfoLJIILLIIL != null ? interactiveGiftInfoLJIILLIIL.toUserTeamId : 0L));
            mapLJIILJJIL.putAll(02y9.LJIIJJI(pairArr));
            if (c1xas != null) {
                mapLJIILJJIL.putAll(02y9.LJIILJJIL(new Pair[]{new Pair("source", c1xas.LJIIJJI), new Pair("alternate_source_status", c1xas.LJIIL)}));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIILJJIL.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        return linkedHashMap;
    }

    public static String LIZLLL() {
        if (15Xa.LIZJ()) {
            return "_anchor";
        }
        0SGQ.LIZ.getClass();
        return 0SGQ.LJJIJ() ? "_guest" : "";
    }

    public static void LJ(String str, JSONObject jSONObject) {
        C1XBC.LIZ.getClass();
        if (C1XBC.LIZLLL()) {
            0H50.LIZJ(str, jSONObject, new JSONObject(), new JSONObject());
        }
        C1XBC.LIZIZ(jSONObject);
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LIZ();
    }

    public static void LJFF(CrossScreenSeiInfo crossScreenSeiInfo, long j) {
        try {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("sei_receive_timestamp", Long.valueOf(j)), new Pair("sei_latency", Long.valueOf(j - crossScreenSeiInfo.seiWriteTimestamp))});
            mapLJIILJJIL.putAll(LIZ(crossScreenSeiInfo, 2L, 0L, false));
            JSONObject jSONObject = new JSONObject(02y9.LJIJJLI(mapLJIILJJIL));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gift_cross_screen_sei_receive");
            sbLIZ.append(LIZLLL());
            LJI(02y4.LIZIZ(sbLIZ), jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJI(String str, JSONObject jSONObject) {
        C1XBC.LIZ.getClass();
        if (C1XBC.LIZLLL()) {
            0H50.LIZJ(str, jSONObject, new JSONObject(), new JSONObject());
        }
        C1XBC.LIZIZ(jSONObject);
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LIZ();
    }
}
