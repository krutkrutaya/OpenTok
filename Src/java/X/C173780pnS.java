package X;

import android.os.Build;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173780pnS {
    public static final String LIZ;

    static {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("pf", C0yCR.LLLFF);
            jSONObject.put("osv", Build.VERSION.RELEASE + ";" + Build.VERSION.SDK_INT);
            jSONObject.put("bd", Build.BRAND);
            jSONObject.put("mf", Build.MANUFACTURER);
            jSONObject.put("md", Build.MODEL);
            LIZ = 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            LIZ = "{\"pf\":\"android\",\"osv\":\"" + Build.VERSION.RELEASE + ";" + Build.VERSION.SDK_INT + "\",\"bd\":\"" + Build.BRAND + "\",\"mf\":\"" + Build.MANUFACTURER + "\",\"md\":\"" + Build.MODEL + "\"}";
        }
    }
}
