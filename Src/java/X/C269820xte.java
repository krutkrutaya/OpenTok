package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0xte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269820xte {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(845));

    public static final String LIZ(int i, int i2, String str, String str2, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (z) {
            jSONObject.put("name", str);
            jSONObject.put("orientation", i2);
        }
        JSONObject jSONObject2 = new JSONObject();
        if (z) {
            jSONObject2.put("name", str2);
            jSONObject2.put("orientation", i);
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("video", jSONObject);
        jSONObject3.put("static_photo", jSONObject2);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("live_photos", jSONArray);
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("interface", "VIDEO_PROCESS_RESULT");
        jSONObject5.put("body", jSONObject4);
        return 00fM.I3(jSONObject5);
    }

    public static final String LIZIZ(int i, String str, boolean z) {
        JSONObject jSONObject = new JSONObject();
        if (z) {
            jSONObject.put("name", str);
            jSONObject.put("orientation", i);
        }
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("images", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("interface", "VIDEO_PROCESS_RESULT");
        jSONObject3.put("body", jSONObject2);
        return 00fM.I3(jSONObject3);
    }

    public static String LIZJ(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (z) {
            jSONObject.put("name", str);
            jSONObject.put("orientation", 0);
        }
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("videos", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("interface", "VIDEO_PROCESS_RESULT");
        jSONObject3.put("body", jSONObject2);
        return 00fM.I3(jSONObject3);
    }

    public static final String LIZLLL(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("app_state", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("interface", "SWITCH_APP_STATE");
        jSONObject2.put("body", jSONObject);
        return 00fM.I3(jSONObject2);
    }

    public static final String LJ(Effect effect) {
        String strLIZIZ;
        if (effect != null) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(00cu.LIZ());
                sbLIZ.append("_0_0.mp4");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } catch (Exception unused) {
                strLIZIZ = "";
            }
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "";
    }

    public static final String LJFF(Effect effect, String str, String str2) {
        String strLIZIZ;
        JSONObject jSONObject;
        if (effect != null) {
            try {
                C227960wo8.LIZ.getClass();
                JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
                String strOptString = (jSONObjectLJIIIZ == null || (jSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObjectLJIIIZ, str)) == null) ? null : jSONObject.optString(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(effect.getUnzipPath());
                sbLIZ.append('/');
                sbLIZ.append(strOptString);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } catch (Exception unused) {
                strLIZIZ = "";
            }
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "";
    }

    public static final boolean LJI(Effect effect) {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_new_video_picker_pipeline", true) == 1 && C227930wo5.LIZ(effect, "video_picker");
    }
}
