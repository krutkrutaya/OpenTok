package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIZ {
    public static final Pair<Integer, Integer> LIZ(String str) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        String strOptString;
        if (str != null) {
            try {
            } catch (JSONException e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("catch exception, e=");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("FullLinkExt", C753602y4.LIZIZ(sbLIZ));
            }
            if (str.length() != 0) {
                JSONObject jSONObjectOptJSONObject3 = new JSONObject(str).optJSONObject("data");
                if (jSONObjectOptJSONObject3 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("origin")) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("main")) != null && (strOptString = jSONObjectOptJSONObject2.optString("sdk_params")) != null) {
                    String strOptString2 = new JSONObject(strOptString).optString("resolution");
                    if (!TextUtils.isEmpty(strOptString2)) {
                        int iLJJJJ = c0.LJJJJ(strOptString2, 'x', 0, false, 6);
                        if (iLJJJJ > 0 && iLJJJJ < strOptString2.length() - 1) {
                            return new Pair<>(Integer.valueOf(CastIntegerProtector.parseInt(strOptString2.substring(0, iLJJJJ))), Integer.valueOf(CastIntegerProtector.parseInt(strOptString2.substring(iLJJJJ + 1))));
                        }
                        06Q7.LJ("FullLinkExt", "return null. index not right.");
                        return null;
                    }
                }
                06Q7.LJ("FullLinkExt", "return null.");
                return null;
            }
        }
        06Q7.LJ("FullLinkExt", "streamData is null when get video resolution");
        return null;
    }
}
