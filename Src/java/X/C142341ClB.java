package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ClB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142341ClB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONObject jSONObject, String str, Object obj) {
        if (obj != null) {
            jSONObject.put(str, obj);
        }
    }

    public static final void LIZIZ(C146811CsO c146811CsO, String str, String str2) {
        String strLIZJ;
        String strLIZJ2;
        String strLIZJ3;
        String strLIZJ4;
        String strLIZJ5;
        String strLIZJ6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str3 = "";
        if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("author_id")) == null) {
            strLIZJ = "";
        }
        linkedHashMap.put("author_id", strLIZJ);
        if (c146811CsO == null || (strLIZJ2 = c146811CsO.LIZJ("room_id")) == null) {
            strLIZJ2 = "";
        }
        linkedHashMap.put("room_id", strLIZJ2);
        linkedHashMap.put("live_status", "during_live");
        linkedHashMap.put("page_name", "live");
        linkedHashMap.put("button_name", "live_helper");
        linkedHashMap.put("is_pin_product", "1");
        linkedHashMap.put("user_type", "moderator");
        if (c146811CsO == null || (strLIZJ3 = c146811CsO.LIZJ("product_id")) == null) {
            strLIZJ3 = "";
        }
        linkedHashMap.put("product_id", strLIZJ3);
        if (c146811CsO == null || (strLIZJ4 = c146811CsO.LIZJ("product_source")) == null) {
            strLIZJ4 = "";
        }
        linkedHashMap.put("product_source", strLIZJ4);
        if (c146811CsO == null || (strLIZJ5 = c146811CsO.LIZJ("source_from")) == null) {
            strLIZJ5 = "";
        }
        linkedHashMap.put("source_from", strLIZJ5);
        if (c146811CsO != null && (strLIZJ6 = c146811CsO.LIZJ("source")) != null) {
            str3 = strLIZJ6;
        }
        linkedHashMap.put("source", str3);
        linkedHashMap.put("button_type", "open");
        if (Intrinsics.LJI("moderator", "moderator")) {
            linkedHashMap.put("moderator_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        }
        linkedHashMap.put("click_status", str);
        if (str2 != null) {
            linkedHashMap.put("fail_reason", str2);
        }
        C06CB.LIZJ("livesdk_tiktokec_button_click", linkedHashMap);
    }

    public static final void LIZJ(String str, String str2, String str3, String str4) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("author_id", str2);
            jSONObject.put("room_id", str);
            jSONObject.put("product_id", str4);
            jSONObject.put("live_role", str3);
            C06CB.LIZLLL("rd_tiktokec_cancel_pin_product", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static final void LIZLLL(String str, String str2, boolean z, long j, int i, String str3, boolean z2, String str4, boolean z3, boolean z4, String str5, boolean z5, Map<String, String> map, Integer num) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_success", z ? 1 : 0);
            jSONObject.put("anchor_id", str);
            jSONObject.put("room_id", str2);
            jSONObject.put("cost", j);
            jSONObject.put("error_msg", str3);
            jSONObject.put("ec_code", String.valueOf(i));
            jSONObject.put("is_from_message", z2 ? "1" : "0");
            jSONObject.put("live_role", str4);
            jSONObject.put("is_prefetch", z3 ? 1 : 0);
            jSONObject.put("is_dirty", z4 ? 1 : 0);
            jSONObject.put("source", str5);
            jSONObject.put("is_first", z5 ? 1 : 0);
            jSONObject.put("card_type", num);
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            C06CB.LIZLLL("rd_tiktokec_get_introduce_products", jSONObject);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(java.lang.String r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, boolean r9, boolean r10) {
        /*
            if (r8 == 0) goto L1a
            r1 = 47
            boolean r0 = kotlin.text.c0.LJJLJ(r8, r1)
            if (r0 != 0) goto L1c
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r8)
            java.lang.String r8 = X.02y4.LIZIZ(r0)
            if (r8 != 0) goto L1c
        L1a:
            java.lang.String r8 = ""
        L1c:
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r1 = "EVENT_ORIGIN_FEATURE"
            java.lang.String r0 = "TEMAI"
            r4.put(r1, r0)
            java.lang.String r0 = "product_id"
            r4.put(r0, r5)
            java.lang.String r0 = "room_id"
            r4.put(r0, r6)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r9 == 0) goto L56
            r1 = r3
        L39:
            java.lang.String r0 = "is_anchor"
            r4.put(r0, r1)
            if (r10 != 0) goto L41
            r3 = r2
        L41:
            java.lang.String r0 = "price_changed"
            r4.put(r0, r3)
            java.lang.String r0 = "trigger"
            r4.put(r0, r7)
            java.lang.String r0 = "path"
            r4.put(r0, r8)
            java.lang.String r0 = "rd_tiktokec_refresh_live_pin_card_data"
            X.C06CB.LIZLLL(r0, r4)
            return
        L56:
            r1 = r2
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142341ClB.LJFF(java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public static final void LJI(boolean z, String str, String str2, String str3, String str4, String str5, boolean z2, boolean z3) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", str);
            jSONObject.put("room_id", str2);
            jSONObject.put("author_id", str3);
            jSONObject.put("has_ec_perm", z ? 1 : 0);
            jSONObject.put("is_anchor", z2 ? 1 : 0);
            jSONObject.put("quit_step", str4);
            jSONObject.put("live_role", str5);
            jSONObject.put("is_page_visible", z3 ? 1 : 0);
            C06CB.LIZLLL("rd_tiktokec_live_pop_product_quit", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static final void LJII(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, boolean z3, boolean z4) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", str2);
            jSONObject.put("room_id", str3);
            jSONObject.put("page_name", "live");
            jSONObject.put("author_id", str4);
            jSONObject.put("source", str);
            jSONObject.put("is_first", str5);
            jSONObject.put("live_role", str6);
            jSONObject.put("is_app_background", z ? 1 : 0);
            jSONObject.put("is_page_visible", z2 ? 1 : 0);
            jSONObject.put("has_ec_perm", z3 ? 1 : 0);
            jSONObject.put("is_anchor", z4 ? 1 : 0);
            C06CB.LIZLLL("rd_ec_data_ready", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static final void LJIIIIZZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Map<String, String> map, String str15) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("author_id", str2);
            jSONObject.put("product_id", str3);
            jSONObject.put("room_id", str4);
            if (str5 == null) {
                str5 = "";
            }
            jSONObject.put("enter_from_merge", str5);
            if (str6 == null) {
                str6 = "";
            }
            jSONObject.put("enter_method", str6);
            if (str7 == null) {
                str7 = "";
            }
            jSONObject.put("action_type", str7);
            if (str8 == null) {
                str8 = "";
            }
            jSONObject.put("product_source", str8);
            if (str9 == null) {
                str9 = "";
            }
            jSONObject.put("track_id", str9);
            jSONObject.put("source_page_type", "live");
            if (str10 == null) {
                str10 = "";
            }
            jSONObject.put("item_order", str10);
            jSONObject.put("entrance_form", "live_popup_card");
            if (str11 == null) {
                str11 = "";
            }
            jSONObject.put("follow_status", str11);
            jSONObject.put("is_ad", str12 != null ? str12 : "");
            LIZ(jSONObject, "request_id", str13);
            jSONObject.put("page_name", str14);
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "discount_tag_order")) {
                    String str16 = (String) entry.getKey();
                    Integer numLJIIJJI = 02xx.LJIIJJI((String) entry.getValue());
                    jSONObject.put(str16, numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
                } else {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            LIZ(jSONObject, "live_role", str15);
            C06CB.LIZLLL(str, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static final void LJIIIZ(String str, String str2, String str3, String str4, String str5) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", str);
            jSONObject.put("room_id", str2);
            jSONObject.put("message_id", str3);
            jSONObject.put("author_id", str4);
            jSONObject.put("live_role", str5);
            C06CB.LIZLLL("rd_tiktokec_pin_card_entrance_show", jSONObject);
        } catch (Exception unused) {
        }
    }
}
