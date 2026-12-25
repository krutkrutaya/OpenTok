package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.LinkedHashMap;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87960IaQ {
    public final C87640IZu LIZ;

    public C87960IaQ(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public static String LIZ(0rF4 r8) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (0rF8 r4 : r8.LIZLLL.values()) {
            jSONObject.put(r4.LIZ, new JSONObject().put(r8.LIZIZ, new JSONObject().put("drm_license_urls", new JSONObject().put("pssh", r4.LIZIZ).put("widevine", r4.LIZJ).put("minimum_security_level", r4.LIZLLL))));
        }
        return 00fM.I3(new JSONObject().put("stream_name", r8.LIZ).put("default_gear", r8.LIZJ).put("incremental_results", true).put("gears", jSONObject));
    }

    public final String LIZIZ(String str, String str2, JSONArray jSONArray) {
        0rF4 r6 = this.LIZ.LJIILIIL;
        if (str == null || str.isEmpty() || str2 == null || str2.isEmpty()) {
            throw new IllegalArgumentException("Missing DRM stream or source");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONArray jSONArray2 = new JSONArray();
        boolean z = false;
        int i = 0;
        String str3 = null;
        while (i < jSONArray.length()) {
            JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
            String string = JSONObjectProtectorUtils.getString(jSONObject, "gear");
            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "pssh");
            String string3 = JSONObjectProtectorUtils.getString(jSONObject, "license_url");
            String string4 = JSONObjectProtectorUtils.getString(jSONObject, "minimum_security_level");
            boolean zOptBoolean = jSONObject.optBoolean("is_start", z);
            if (zOptBoolean) {
                if (str3 != null) {
                    throw new IllegalArgumentException("Multiple DRM start gears");
                }
                str3 = string;
            }
            if (string.isEmpty() || string2.isEmpty() || string3.isEmpty() || string4.isEmpty() || linkedHashMap.put(string, new 0rF8(string, string2, string3, string4)) != null) {
                throw new IllegalArgumentException("Invalid DRM gear");
            }
            jSONArray2.put(new JSONObject().put("gear", string).put("pssh", string2).put("license_url", string3).put("minimum_security_level", string4).put("is_start", zOptBoolean));
            i++;
            z = false;
        }
        if (!linkedHashMap.isEmpty() && str3 == null) {
            throw new IllegalArgumentException("Missing DRM start gear");
        }
        String string5 = jSONArray2.toString();
        synchronized (this.LIZ) {
            if (this.LIZ.LJIILIIL != r6) {
                throw new IllegalStateException("DRM playback changed during configuration");
            }
            this.LIZ.LJIILIIL = linkedHashMap.isEmpty() ? null : new 0rF4(str, str2, str3, linkedHashMap);
        }
        return string5;
    }

    public final void LIZJ(0rF4 r3, String str, Set<String> set, int i) {
        if (this.LIZ.LJIILIIL == r3 && r3.LIZLLL.containsKey(str) && set.add(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DRM_TRACE layer=mediabox stage=prelicense_result origin=startup source=");
            sbLIZ.append(r3.LIZIZ);
            sbLIZ.append(" gear=");
            sbLIZ.append(str);
            sbLIZ.append(" code=");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        }
    }

    public final void LIZLLL() {
        0rF4 r3 = this.LIZ.LJIILIIL;
        if (r3 == null || r3.LIZLLL.isEmpty() || !r3.LJ.compareAndSet(false, true)) {
            return;
        }
        try {
            if (C89980Idg.LIZ == null) {
                C89980Idg.LIZ();
            }
            C89980Idg.LIZ.execute(new 0rF5(this, r3));
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Startup submission failed type=");
            sbLIZ.append(e.getClass().getSimpleName());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LJ();
        }
    }
}
