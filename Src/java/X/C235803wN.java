package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C235803wN {
    public final String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final Map<Integer, Object> LIZIZ = Collections.synchronizedMap(new HashMap());
    public final Map<String, String> LIZJ = new HashMap();
    public String LIZLLL;

    public final int LIZ(int i, int i2, boolean z) {
        C235803wN c235803wN;
        Object obj = this.LIZIZ.get(Integer.valueOf(i));
        return obj instanceof Integer ? ((Integer) obj).intValue() : (!z || (c235803wN = 0Ajz.LIZ) == this) ? i2 : c235803wN.LIZ(i, i2, false);
    }

    public final Object LIZIZ(boolean z, int i) {
        C235803wN c235803wN;
        Object obj = this.LIZIZ.get(Integer.valueOf(i));
        if (obj != null) {
            return obj;
        }
        if (!z || (c235803wN = 0Ajz.LIZ) == this) {
            return null;
        }
        return c235803wN.LIZIZ(false, i);
    }

    public final String LIZJ(int i, String str, boolean z) {
        C235803wN c235803wN;
        Object obj = this.LIZIZ.get(Integer.valueOf(i));
        return obj instanceof String ? (String) obj : (!z || (c235803wN = 0Ajz.LIZ) == this) ? str : c235803wN.LIZJ(i, str, false);
    }

    public final void LIZLLL() {
        float f;
        JSONObject jSONObjectOptJSONObject = null;
        String strLIZJ = LIZJ(3, null, false);
        if (TextUtils.isEmpty(strLIZJ)) {
            return;
        }
        synchronized (C235803wN.class) {
            C235803wN c235803wN = 0Ajz.LIZ;
            if (strLIZJ != null && TextUtils.equals(strLIZJ, c235803wN.LIZLLL)) {
                int i = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTVideoEngine.GearStrategy", "global parsed already");
                return;
            }
            if (TextUtils.equals(this.LIZLLL, strLIZJ)) {
                int i2 = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTVideoEngine.GearStrategy", "parsed already");
                return;
            }
            this.LIZLLL = strLIZJ;
            try {
                jSONObjectOptJSONObject = new JSONObject(strLIZJ).optJSONObject("vod_strategy_select_bitrate");
                int i3 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parse success ");
                sbLIZ.append(strLIZJ);
                TTVideoEngineLog.d("TTVideoEngine.GearStrategy", 02y4.LIZIZ(sbLIZ));
            } catch (JSONException unused) {
                int i4 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("parse error ");
                sbLIZ2.append(strLIZJ);
                TTVideoEngineLog.d("TTVideoEngine.GearStrategy", 02y4.LIZIZ(sbLIZ2));
            }
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            if (jSONObjectOptJSONObject.has("strategy_type")) {
                LJFF(1, jSONObjectOptJSONObject.optInt("strategy_type", -1));
            }
            if (jSONObjectOptJSONObject.has("strategy_module")) {
                LJFF(2, jSONObjectOptJSONObject.optInt("strategy_module", -1));
            }
            if (jSONObjectOptJSONObject.has("startup_bandwidth_parameter")) {
                String strOptString = jSONObjectOptJSONObject.optString("startup_bandwidth_parameter");
                if (TextUtils.isEmpty(strOptString)) {
                    f = 0.9f;
                    this.LIZIZ.put(47, Float.valueOf(f));
                } else {
                    try {
                        f = CastFloatProtector.parseFloat(strOptString);
                    } catch (NumberFormatException unused2) {
                    }
                    this.LIZIZ.put(47, Float.valueOf(f));
                }
            }
            if (jSONObjectOptJSONObject.has("startup_first_param_str")) {
                LJ(05G2.LJIILIIL(0.0d, "startup_first_param_str", jSONObjectOptJSONObject), 48);
            }
            if (jSONObjectOptJSONObject.has("startup_second_param_str")) {
                LJ(05G2.LJIILIIL(2.67952228E-5d, "startup_second_param_str", jSONObjectOptJSONObject), 49);
            }
            if (jSONObjectOptJSONObject.has("startup_third_param_str")) {
                LJ(05G2.LJIILIIL(0.151840652d, "startup_third_param_str", jSONObjectOptJSONObject), 50);
            }
            if (jSONObjectOptJSONObject.has("startup_fourth_param_str")) {
                LJ(05G2.LJIILIIL(69.0106422d, "startup_fourth_param_str", jSONObjectOptJSONObject), 51);
            }
            if (jSONObjectOptJSONObject.has("startup_use_cache")) {
                LJFF(52, jSONObjectOptJSONObject.optInt("startup_use_cache", 0));
            }
            if (jSONObjectOptJSONObject.has("flow_json")) {
                LJII(53, jSONObjectOptJSONObject.optString("flow_json"));
            }
            if (jSONObjectOptJSONObject.has("preload_json")) {
                LJII(54, jSONObjectOptJSONObject.optString("preload_json"));
            }
            if (jSONObjectOptJSONObject.has("startup_json")) {
                LJII(55, jSONObjectOptJSONObject.optString("startup_json"));
            }
            if (jSONObjectOptJSONObject.has("abr_pool_enable")) {
                LJFF(56, jSONObjectOptJSONObject.optInt("abr_pool_enable", 0));
            }
            if (jSONObjectOptJSONObject.has("wifi_default_resolution_index")) {
                LJFF(17, jSONObjectOptJSONObject.optInt("wifi_default_resolution_index", -1));
            }
            if (jSONObjectOptJSONObject.has("wifi_max_resolution_index")) {
                LJFF(21, jSONObjectOptJSONObject.optInt("wifi_max_resolution_index", -1));
            }
            if (jSONObjectOptJSONObject.has("cellular_max_resolution_index")) {
                LJFF(19, jSONObjectOptJSONObject.optInt("cellular_max_resolution_index", -1));
            }
            if (jSONObjectOptJSONObject.has("wifi_default_resolution_quality")) {
                LJII(18, jSONObjectOptJSONObject.optString("wifi_default_resolution_quality"));
            }
            if (jSONObjectOptJSONObject.has("wifi_max_resolution_quality")) {
                LJII(22, jSONObjectOptJSONObject.optString("wifi_max_resolution_quality"));
            }
            if (jSONObjectOptJSONObject.has("cellular_max_resolution_quality")) {
                LJII(20, jSONObjectOptJSONObject.optString("cellular_max_resolution_quality"));
            }
            if (jSONObjectOptJSONObject.has("startup_narrow_screen_use_width")) {
                LJFF(31, jSONObjectOptJSONObject.optInt("startup_narrow_screen_use_width", 0));
            }
        }
    }

    public final void LJ(double d, int i) {
        this.LIZIZ.put(Integer.valueOf(i), Double.valueOf(d));
    }

    public final void LJFF(int i, int i2) {
        this.LIZIZ.put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void LJI(int i, int i2) {
        if (this.LIZIZ.containsKey(Integer.valueOf(i))) {
            return;
        }
        this.LIZIZ.put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void LJII(int i, String str) {
        this.LIZIZ.put(Integer.valueOf(i), str);
    }
}
