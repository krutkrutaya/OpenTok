package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1GpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264721GpG {
    public static final C264721GpG LIZ = new C264721GpG();

    public static C264711GpF LIZ(String str) {
        C264711GpF c264711GpF;
        if (str.length() == 0) {
            return new C264711GpF("empty", 0, 0, false, null);
        }
        if (str.length() > 10485760) {
            return new C264711GpF("too_large", 0, 0, false, null);
        }
        try {
            c264711GpF = LIZIZ(new JSONObject(str));
            030D.constructor-impl(c264711GpF);
        } catch (Throwable th) {
            c264711GpF = new 030F(th);
            030D.constructor-impl(c264711GpF);
        }
        if (030D.exceptionOrNull-impl(c264711GpF) != null) {
            c264711GpF = new C264711GpF("malformed", 0, 0, false, null);
        }
        return c264711GpF;
    }

    public static C264711GpF LIZIZ(JSONObject jSONObject) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ingredient");
        if (jSONObjectOptJSONObject != null && jSONObject.optJSONObject("manifests") == null) {
            if (jSONObjectOptJSONObject.optString("active_manifest").length() == 0) {
                return new C264711GpF("no_active_manifest", 0, 0, false, null);
            }
            Integer numValueOf = Integer.valueOf(jSONObject.optInt("claim_version", -1));
            if (numValueOf.intValue() < 0) {
                numValueOf = null;
            }
            return new C264711GpF("ok", 1, 1, true, numValueOf);
        }
        String strOptString2 = jSONObject.optString("active_manifest");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("manifests");
        if (strOptString2.length() == 0 || jSONObjectOptJSONObject2 == null) {
            return new C264711GpF("no_active_manifest", 0, 0, false, null);
        }
        if (jSONObjectOptJSONObject2.length() > 16) {
            return new C264711GpF("too_many_manifests", 0, 0, false, null);
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(strOptString2);
        if (jSONObjectOptJSONObject3 == null) {
            return new C264711GpF("no_active_manifest", 0, 0, false, null);
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("ingredients");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        if (jSONArrayOptJSONArray.length() > 32) {
            return new C264711GpF("too_many_ingredients", 0, 0, false, null);
        }
        int length = jSONArrayOptJSONArray.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i2);
            if (jSONObjectOptJSONObject4 != null && (strOptString = jSONObjectOptJSONObject4.optString("active_manifest")) != null && strOptString.length() > 0) {
                i++;
            }
        }
        Integer numValueOf2 = Integer.valueOf(jSONObject.optInt("claim_version", jSONObjectOptJSONObject3.optInt("claim_version", -1)));
        if (numValueOf2.intValue() < 0) {
            numValueOf2 = null;
        }
        return new C264711GpF("ok", jSONArrayOptJSONArray.length(), i, true, numValueOf2);
    }
}
