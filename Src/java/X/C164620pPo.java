package X;

import com.bef.effectsdk.EffectABConfig;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164620pPo {
    public static final JSONArray LIZ(String str) throws JSONException {
        String[] strArr = EffectABConfig.abDefaultInfo;
        if (strArr == null || strArr.length == 0) {
            return null;
        }
        CharSequence[] charSequenceArr = (CharSequence[]) Arrays.copyOf(strArr, strArr.length);
        StringBuilder sb = new StringBuilder();
        if (charSequenceArr.length > 0) {
            sb.append(charSequenceArr[0]);
            for (int i = 1; i < charSequenceArr.length; i++) {
                sb.append((CharSequence) "");
                sb.append(charSequenceArr[i]);
            }
        }
        String string = sb.toString();
        if (str != null) {
            if (!(str.length() == 0)) {
                JSONArray jSONArray = new JSONArray();
                try {
                    JSONArray jSONArray2 = new JSONArray(string);
                    int length = jSONArray2.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        JSONObject jSONObject = (JSONObject) jSONArray2.get(i2);
                        if (jSONObject != null) {
                            String strOptString = jSONObject.optString("key");
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("effect_config_");
                            sbLIZ.append(str);
                            sbLIZ.append('_');
                            sbLIZ.append(strOptString);
                            jSONObject.put("license_key", 02y4.LIZIZ(sbLIZ));
                            jSONArray.put(jSONObject);
                        }
                    }
                } catch (Exception unused) {
                }
                return jSONArray;
            }
        }
        return new JSONArray(string);
    }
}
