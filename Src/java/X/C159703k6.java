package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICommonParams;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03k6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C159703k6 {
    public final ICommonParams LIZ;

    public C159703k6(ICommonParams iCommonParams) {
        this.LIZ = iCommonParams;
    }

    public static final void LIZLLL(JSONObject jSONObject, JSONObject jSONObject2, File file) throws JSONException {
        JSONObject jSONObject3;
        try {
            String strLJFF = C147503i8.LJFF(new 02xh(file, "patch_info.json"));
            if (strLJFF != null) {
                C2751046m.LJIIIIZZ(jSONObject, "patch_info", new JSONArray(strLJFF));
            }
        } catch (Exception unused) {
        }
        02xh r2 = new 02xh(file, "bytest.json");
        if (r2.isFile() && r2.exists()) {
            jSONObject3 = new JSONObject(C046G.LIZJ(r2));
            JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("slardar_filter");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("filters");
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = new JSONObject();
                jSONObject.put("filters", jSONObjectOptJSONObject2);
            }
            if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() == 0) {
                jSONObjectOptJSONObject2.put("coredump_bytest", false);
            } else {
                if ("true".equals(jSONObjectOptJSONObject.optString("core_dump_switch"))) {
                    jSONObjectOptJSONObject2.put("coredump_bytest", true);
                }
                C2751046m.LIZLLL(jSONObjectOptJSONObject2, jSONObjectOptJSONObject);
            }
        } else {
            jSONObject3 = null;
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("header");
        if (jSONObjectOptJSONObject3 == null) {
            0ALg.LIZJ(jSONObject3, jSONObject2);
        } else {
            0ALg.LIZJ(jSONObject3, jSONObjectOptJSONObject3);
        }
    }

    public final void LIZ(File file) {
        try {
            LIZIZ(file);
            02xh r2 = new 02xh(file, "bytest.json");
            if (0ALg.LJFF) {
                return;
            }
            0ALg.LJFF = true;
            String str = 0ALg.LIZIZ().LIZIZ;
            if (str != null) {
                C046G.LJII(r2, str, false);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(File file) {
        try {
            List<String> patchInfo = this.LIZ.getPatchInfo();
            if (patchInfo == null) {
                return;
            }
            0q8K r3 = new 0q8K(new 02xh(file, "patch_info.json").getAbsolutePath());
            r3.LIZ(AbstractJsonLexerKt.BEGIN_LIST);
            boolean z = false;
            for (String str : patchInfo) {
                if (z) {
                    r3.LJIIIIZZ();
                }
                r3.LIZLLL(str);
                z = true;
            }
            r3.LIZ(AbstractJsonLexerKt.END_LIST);
            r3.LJI();
        } catch (Throwable unused) {
        }
    }

    public final JSONObject LIZJ(CrashType crashType) throws JSONException {
        List<String> patchInfo;
        if (crashType != CrashType.ENSURE) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            ICommonParams iCommonParams = this.LIZ;
            if (iCommonParams != null && (patchInfo = iCommonParams.getPatchInfo()) != null && !patchInfo.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator<String> it = patchInfo.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
                jSONObject.put("patch_info", jSONArray);
            }
        } catch (Throwable unused) {
        }
        JSONObject jSONObject2 = new JSONObject();
        0ALg.LIZ(jSONObject2);
        C2751046m.LJIIIIZZ(jSONObject, "filters", jSONObject2);
        return jSONObject;
    }
}
