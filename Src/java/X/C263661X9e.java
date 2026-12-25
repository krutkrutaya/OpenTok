package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1X9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263661X9e {
    public static final C263661X9e LIZ = new C263661X9e();

    public static Map LIZ(C1X9K c1x9k) {
        17ah r0;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0SGQ.LIZ.getClass();
        linkedHashMap.put("sticker_scene", 0SGQ.LJIIJJI().getDesc());
        linkedHashMap.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        linkedHashMap.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        linkedHashMap.put("is_anchor", room != null && (currentUserId > room.getOwnerUserId() ? 1 : (currentUserId == room.getOwnerUserId() ? 0 : -1)) == 0 ? "1" : "0");
        1OgW.LIZLLL(linkedHashMap);
        if (c1x9k != null && (r0 = c1x9k.LJIIZILJ) != null) {
            linkedHashMap.putAll(r0);
        }
        C1XBC.LIZ.getClass();
        C1XBC.LIZ(linkedHashMap);
        if (c1x9k != null) {
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(c1x9k.LJIIL);
            Integer numValueOf = giftFindGiftById != null ? Integer.valueOf(giftFindGiftById.type) : null;
            linkedHashMap.put("gift_id", String.valueOf(c1x9k.LJIIL));
            linkedHashMap.put("gift_type", String.valueOf(numValueOf));
            linkedHashMap.put("effect_id", String.valueOf(c1x9k.LJFF));
            linkedHashMap.put("is_cross_screen_gift", c1x9k.LJJIIJZLJL == 0 ? "0" : "1");
            linkedHashMap.put("cross_screen_role", String.valueOf(c1x9k.LJJIIJZLJL));
            linkedHashMap.put("is_single_action", String.valueOf(c1x9k.LJJIIJ));
            linkedHashMap.put("cross_screen_order_id", String.valueOf(c1x9k.LJJIIZ));
            linkedHashMap.put("gift_recipient_team_id", String.valueOf(c1x9k.LJJIJIIJIL));
            linkedHashMap.put("current_user_team_id", String.valueOf(0SGQ.LJIILJJIL()));
            String str = c1x9k.LJJJJI;
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("gift_channel", str);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static void LIZIZ(String str, JSONObject jSONObject, C1X9K c1x9k) {
        ?? LJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ.getClass();
        linkedHashMap.putAll(LIZ(c1x9k));
        try {
            Map map = JsonExtKt.toMap(jSONObject);
            LJII = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Object obj : map.entrySet()) {
                LJII.put(((Map.Entry) obj).getKey(), ((Map.Entry) obj).getValue().toString());
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            LJII = 02y9.LJII();
        }
        linkedHashMap.putAll(LJII);
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
        C1XBC.LIZ.getClass();
        if (C1XBC.LIZLLL()) {
            try {
                0H50.LIZJ(w.LJJIIJ(str, "livesdk_", "ttlive_", false), new JSONObject(linkedHashMap), new JSONObject(), new JSONObject());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }
}
