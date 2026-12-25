package X;

import com.bytedance.android.livesdk.livesetting.pcs.TTLivePcsEventBAListSetting;
import com.bytedance.android.livesdk.livesetting.pcs.TTLivePcsEventDMListSetting;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0SFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SFM {
    public static final List<C0SFN> LIZ = 0304.LJIIJJI(new C0SFN[]{new C0SFN() { // from class: X.0SFO
        public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"enter_from_merge", "enter_method", "traffic_action_type", "request_id"});
        public final Map<String, String> LIZ = C754102y9.LJIIJJI(new Pair("quick_interaction_click", "livesdk_quick_interaction_click"), new Pair("quick_interaction_show", "livesdk_quick_interaction_show"), new Pair("enter_b2c_chat", "livesdk_enter_b2c_chat"), new Pair("send_message", "livesdk_send_message"), new Pair("like_message", "livesdk_like_message"), new Pair("receive_message", "livesdk_receive_message"), new Pair("read_message", "livesdk_read_message"), new Pair("message_mock", "livesdk_message_mock"), new Pair("send_message_response", "livesdk_send_message_response"), new Pair("im_card_click", "livesdk_im_card_click"));

        public static boolean LIZJ(C176810SFj c176810SFj) {
            String strOptString;
            JSONObject jSONObject = c176810SFj.LIZIZ;
            String str = null;
            if (jSONObject == null || (strOptString = jSONObject.optString("message_scene")) == null || strOptString.length() <= 0) {
                Map<String, String> map = c176810SFj.LIZJ;
                if (map != null) {
                    str = map.get("message_scene");
                }
            } else {
                str = strOptString;
            }
            return Intrinsics.LJI(str, "live_smart_followup_to_message");
        }

        @Override // X.C0SFN
        public final boolean LIZ(C176810SFj c176810SFj) {
            JSONObject jSONObject;
            Map<String, String> map;
            String str;
            if (!this.LIZ.containsKey(c176810SFj.LIZ) || (((jSONObject = c176810SFj.LIZIZ) != null && jSONObject.has("DMInterceptor")) || !((map = c176810SFj.LIZJ) == null || map.get("DMInterceptor") == null))) {
                return false;
            }
            if (03BU.LJIL(c176810SFj.LIZ, TTLivePcsEventDMListSetting.INSTANCE.getValue())) {
                JSONObject jSONObject2 = c176810SFj.LIZIZ;
                if (jSONObject2 == null) {
                    Map<String, String> map2 = c176810SFj.LIZJ;
                    if (map2 != null && (str = map2.get("extra_info")) != null && c0.LJJIJIIJI(str, "upsell_user_type", false)) {
                        return true;
                    }
                } else if (c0.LJJIJIIJI(jSONObject2.optString("extra_info"), "upsell_user_type", false)) {
                    return true;
                }
                if (Intrinsics.LJI(c176810SFj.LIZ, "receive_message") && LIZJ(c176810SFj)) {
                    return true;
                }
            }
            return false;
        }

        /* JADX WARN: Removed duplicated region for block: B:83:0x01fa  */
        /* JADX WARN: Removed duplicated region for block: B:85:0x01fd  */
        /* JADX WARN: Removed duplicated region for block: B:87:0x0202  */
        @Override // X.C0SFN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.C176810SFj LIZIZ(X.C176810SFj r17) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 575
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0SFO.LIZIZ(X.0SFj):X.0SFj");
        }
    }, new C0SFN() { // from class: X.0SFP
        public final Map<String, C0SFQ> LIZ = C754102y9.LJIIJJI(new Pair("lead_center_show", new C0SFQ("livesdk_ba_get_leads_page")), new Pair("lead_center_leads_list", new C0SFQ("livesdk_ba_get_leads_page_lead_details")), new Pair("lead_center_settings_form_click", new C0SFQ("livesdk_ba_get_leads_page_lead_collection")), new Pair("lead_center_leads_list_status_click", new C0SFQ("livesdk_ba_lead_status_click")), new Pair("lead_center_lead_detail_page", new C0SFQ("livesdk_ba_lead_detail_page")), new Pair("lead_center_settings_form_show", new C0SFQ("livesdk_ba_lead_forms_page")), new Pair("lead_center_form_detail_page", new C0SFQ("livesdk_ba_form_details_page")), new Pair("lead_center_create_form_button_click", new C0SFQ("livesdk_ba_create_form_button_click")), new Pair("lead_center_ba_form_info_edit_page", new C0SFQ("livesdk_ba_form_info_edit_page")), new Pair("lead_center_ba_form_content_edit_page", new C0SFQ("livesdk_ba_form_content_edit_page")), new Pair("lead_center_ba_form_privacy_police_page", new C0SFQ("livesdk_ba_form_privacy_police_page")), new Pair("lead_center_ba_form_final_edit_page", new C0SFQ("livesdk_ba_form_final_edit_page")), new Pair("lead_center_ba_submit_form_confirm_popup", new C0SFQ("livesdk_ba_submit_form_confirm_popup")));

        @Override // X.C0SFN
        public final boolean LIZ(C176810SFj c176810SFj) {
            JSONObject jSONObject;
            Map<String, String> map;
            String str;
            if (!this.LIZ.containsKey(c176810SFj.LIZ) || (((jSONObject = c176810SFj.LIZIZ) != null && jSONObject.has("FormInterceptor")) || !((map = c176810SFj.LIZJ) == null || map.get("FormInterceptor") == null))) {
                return false;
            }
            if (03BU.LJIL(c176810SFj.LIZ, TTLivePcsEventBAListSetting.INSTANCE.getValue())) {
                JSONObject jSONObject2 = c176810SFj.LIZIZ;
                if (jSONObject2 == null) {
                    Map<String, String> map2 = c176810SFj.LIZJ;
                    if (map2 != null && (str = map2.get("scene")) != null && c0.LJJIJIIJI(str, "pcs_upsell", false)) {
                        return true;
                    }
                } else if (c0.LJJIJIIJI(jSONObject2.optString("scene"), "pcs_upsell", false)) {
                    return true;
                }
            }
            return false;
        }

        /* JADX WARN: Removed duplicated region for block: B:59:0x013b A[PHI: r13
  0x013b: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:67:0x01cf, B:72:0x01de, B:58:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:66:0x01cd  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x01e2  */
        @Override // X.C0SFN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.C176810SFj LIZIZ(X.C176810SFj r21) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 503
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0SFP.LIZIZ(X.0SFj):X.0SFj");
        }
    }});
    public static final C0SFR LIZIZ = new C0SFR();
}
