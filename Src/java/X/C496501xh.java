package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C496501xh implements InterfaceC303901Il {
    public final List<String> LIZ = new ArrayList(Arrays.asList("pipo_common_error_card_number_length", "pipo_common_error_card_not_supported", "pipo_common_error_required_field", "pipo_common_error_card_check", "pipo_common_error_card_number", "pipo_common_payin_expiry_date", "pipo_common_error_month_check", "pipo_common_error_card_expired", "pipo_common_error_year_too_far", "pipo_common_payin_security_code", "pipo_common_payin_card_number", "pipo_common_error_is_invalid", "pipo_common_payin_ovo_id", "pipo_common_payin_cardholder_name", "pipo_common_payin_Email", "pipo_common_payin_CPF", "pipo_common_payin_mobile_address1", "pipo_common_payin_address", "pipo_common_payin_postalcode", "pipo_common_payin_ccinstallment_incorrect_card_notice", "invalid_billing_address", "invalid_post_code", "empty_content", "pipo_payin_instruction_OCR_scan_notice", "pipo_payin_instruction_OCR_refused_camera_title", "pipo_payin_instruction_OCR_refused_camera_content", "pipo_payin_instruction_OCR_refused_gotit", "pipo_payin_instruction_OCR_refused_setting", "pipo_payin_instruction_OCR_refused_album_title", "pipo_payin_instruction_OCR_refused_album_content", "pipo_payin_dropin_cashier_networkerror_statement", "pipo_payin_instruction_OCR_toast_no_cardNO", "pipo_common_waiting_while_loading_short", "pipo_payin_ocr_card_placeholder", "pipo_payin_ocr_invalid_card", "pipo_payin_ocr_date_placeholder", "pipo_payin_ocr_month_limitation", "pipo_payin_ocr_invalid_date", "pipo_payin_ocr_year_limitation", "pipo_payin_ocr_name_placeholder", "pipo_payin_ocr_scan", "pipo_payin_ocr_flash1", "pipo_payin_ocr_position", "pipo_payin_ocr_album", "pipo_payin_ocr_tryagain", "pipo_payin_ocr_entermanually", "pipo_payin_ocr_identify", "pipo_payin_ocr_manually", "pipo_payin_ocr_imagesafe", "pipo_payin_ocr_confirm", "pipo_common_next"));
    public Map<String, String> LIZIZ = new ConcurrentHashMap();
    public String LIZJ;

    public final void LIZ(String str, String str2, String str3, String str4) {
        if (TextUtils.equals("success", str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status", str);
            jSONObject.put("key_name", str2);
            jSONObject.put("language", this.LIZJ);
            jSONObject.put("error_type", str3);
            jSONObject.put("sub_error_type", str4);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("event starling tracking exception:");
            sbLIZ.append(th.getLocalizedMessage());
            C753602y4.LIZIZ(sbLIZ);
        }
        ((C02E6) AnonymousClass0167.LJIIJJI.LIZJ()).onEventV3("pipo_rd_get_starling", jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.01Ik, X.01xg] */
    public final void LIZIZ(String str, final C450701qJ c450701qJ, final String str2) {
        if (TextUtils.equals(this.LIZJ, str)) {
            if (c450701qJ != null) {
                c450701qJ.LIZ(this.LIZIZ);
            }
        } else {
            this.LIZJ = str;
            final ?? r2 = new InterfaceC303801Ik() { // from class: X.01xg
                @Override // X.InterfaceC303801Ik
                public final void LIZ(Map<String, String> map) {
                    this.LIZIZ.LIZIZ = map;
                    InterfaceC303801Ik interfaceC303801Ik = c450701qJ;
                    if (interfaceC303801Ik != null) {
                        interfaceC303801Ik.LIZ(map);
                    }
                }
            };
            if (Looper.getMainLooper() == Looper.myLooper()) {
                04Vh.LIZIZ(new Runnable() { // from class: X.01Iq
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("StarlingService@89d5.initStarlingKey$3");
                        try {
                            C496501xh c496501xh = this.LLJJIJIIJIL;
                            c496501xh.LIZJ(c496501xh.LIZJ, r2, str2);
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("StarlingService@89d5.initStarlingKey$3");
                        }
                        C751802xm.LIZIZ("StarlingService@89d5.initStarlingKey$3");
                    }
                });
            } else {
                LIZJ(this.LIZJ, r2, str2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.01xh] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.01Ik] */
    public final void LIZJ(String str, InterfaceC303801Ik interfaceC303801Ik, String str2) {
        String strLIZIZ;
        HashMap map = new HashMap();
        try {
            Map<String, String> mapLIZIZ = C324801Qm.LIZIZ(new JSONObject(C324201Qg.LIZ(AnonymousClass0167.LJIIJJI.LIZ.LIZ)));
            if (mapLIZIZ != null) {
                map.putAll(mapLIZIZ);
            }
        } catch (Throwable unused) {
        }
        C496301xf c496301xf = (C496301xf) AnonymousClass0167.LJIIJJI.LJ();
        Keva keva = c496301xf.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sp_key_starling_data_");
        sbLIZ.append(str);
        String string = keva.getString(C753602y4.LIZIZ(sbLIZ), "");
        if (!TextUtils.isEmpty(string)) {
            try {
                map.putAll(C324801Qm.LIZIZ(new JSONObject(string)));
            } catch (Throwable unused2) {
            }
        }
        Keva keva2 = c496301xf.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("sp_key_starling_version_");
        sbLIZ2.append(str);
        long j = keva2.getLong(C753602y4.LIZIZ(sbLIZ2), 0L);
        boolean zPush = MethodIDManager.push(137980);
        if (TextUtils.isEmpty(str2)) {
            strLIZIZ = AnonymousClass0143.LIZ("/payment/v1/cashier_starling");
        } else {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(str2);
            sbLIZ3.append("/payment/v1/cashier_starling");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("version", j);
            jSONObject.put("language", str);
        } catch (JSONException unused3) {
        }
        List<String> list = this.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = C01MC.LIZ;
        ?? r0 = (Object[]) settingsManagerLIZLLL.LJIIIIZZ("pipo_ecommerce_sdk_starling_keys", String[].class, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        ((ArrayList) list).addAll(Arrays.asList(strArr));
        try {
            HashMap map2 = new HashMap();
            map2.put("Content-Type", "application/json");
            String strLJ = AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LJ(strLIZIZ, C128000fM.I3(jSONObject).getBytes(), map2);
            JSONObject jSONObject2 = new JSONObject(strLJ);
            if (TextUtils.equals(jSONObject2.optString("result_code"), "success")) {
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("text_package");
                if (jSONObjectOptJSONObject != null) {
                    Map<String, String> mapLIZIZ2 = C324801Qm.LIZIZ(jSONObjectOptJSONObject);
                    if (((HashMap) mapLIZIZ2).size() > 0) {
                        map.putAll(mapLIZIZ2);
                        LIZLLL(Long.valueOf(jSONObject2.optLong("version")), str, mapLIZIZ2);
                        if (interfaceC303801Ik != 0) {
                            interfaceC303801Ik.LIZ(map);
                        }
                        if (zPush) {
                            MethodIDManager.pop();
                            return;
                        }
                        return;
                    }
                }
            } else {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("request starling data error:");
                sbLIZ4.append(strLJ);
                C753602y4.LIZIZ(sbLIZ4);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("request starling data exception:");
            sbLIZ5.append(th.getLocalizedMessage());
            C753602y4.LIZIZ(sbLIZ5);
        }
        Keva keva3 = ((C496301xf) AnonymousClass0167.LJIIJJI.LJ()).LIZ;
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("sp_key_starling_version_");
        sbLIZ6.append(str);
        LIZLLL(Long.valueOf(keva3.getLong(C753602y4.LIZIZ(sbLIZ6), 0L)), str, map);
        if (interfaceC303801Ik != 0) {
            interfaceC303801Ik.LIZ(this.LIZIZ);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Long l, String str, Map map) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            HashMap map2 = (HashMap) map;
            if (map2.containsKey(next)) {
                this.LIZIZ.put(next, map2.get(next));
            }
        }
        C496301xf c496301xf = (C496301xf) AnonymousClass0167.LJIIJJI.LJ();
        Keva keva = c496301xf.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sp_key_starling_version_");
        sbLIZ.append(str);
        keva.storeLong(C753602y4.LIZIZ(sbLIZ), l.longValue());
        String strI3 = C128000fM.I3(new JSONObject(this.LIZIZ));
        Keva keva2 = c496301xf.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("sp_key_starling_data_");
        sbLIZ2.append(str);
        keva2.storeString(C753602y4.LIZIZ(sbLIZ2), strI3);
    }
}
