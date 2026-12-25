package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ibx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191840ibx {
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0ibw] */
    public static C191830ibw LIZ(JSONObject jSONObject) {
        final String str = jSONObject.optString("product_type", "").equals("subs") ? "subs" : "inapp";
        final String strOptString = jSONObject.optString("offer_id_token", "");
        final String strOptString2 = jSONObject.optString("product_id");
        return new Object(strOptString2, str, strOptString) { // from class: X.0ibw
            public static final /* synthetic */ int LJFF = 0;
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final long LIZLLL = 0;
            public final String LJ = "";

            {
                this.LIZ = strOptString2;
                this.LIZIZ = str;
                this.LIZJ = strOptString;
            }
        };
    }

    public static C191830ibw LIZIZ(String str) {
        try {
            return LIZ(new JSONObject(str));
        } catch (JSONException unused) {
            return null;
        }
    }
}
