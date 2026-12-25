package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172110pkl {
    public final JSONObject LIZ;
    public final List<String> LIZIZ = new ArrayList();
    public final List<C172130pkn> LIZJ = new ArrayList();
    public final long LIZLLL;

    public C172110pkl(Long l, JSONObject jSONObject) {
        this.LIZLLL = -1L;
        if (l != null) {
            this.LIZLLL = l.longValue();
        }
        this.LIZ = jSONObject;
        LIZ(jSONObject);
    }

    public C172110pkl(String str, Long l) {
        this.LIZLLL = -1L;
        if (l != null) {
            this.LIZLLL = l.longValue();
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.LIZ = jSONObject;
            LIZ(jSONObject);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(JSONObject jSONObject) {
        JSONArray jSONArrayNames;
        if (jSONObject == null || (jSONArrayNames = jSONObject.names()) == null || jSONArrayNames.length() <= 0) {
            return;
        }
        int length = jSONArrayNames.length();
        for (int i = 0; i < length; i++) {
            final String strOptString = jSONArrayNames.optString(i);
            if (!TextUtils.isEmpty(strOptString)) {
                this.LIZIZ.add(strOptString);
                final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(strOptString);
                if (jSONObjectOptJSONObject != null) {
                    this.LIZJ.add(new Object(strOptString, jSONObjectOptJSONObject) { // from class: X.0pkn
                        public final String LIZ;
                        public final C172120pkm LIZIZ;

                        /* JADX WARN: Type inference failed for: r0v1, types: [X.0pkm] */
                        {
                            this.LIZ = strOptString;
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("filter");
                            if (jSONObjectOptJSONObject2 != null) {
                                this.LIZIZ = new Object(jSONObjectOptJSONObject2) { // from class: X.0pkm
                                    public final List<String> LIZ = new ArrayList();
                                    public final List<String> LIZIZ = new ArrayList();
                                    public final List<C172140pko> LIZJ = new ArrayList();

                                    {
                                        JSONArray jSONArrayNames2;
                                        final JSONObject jSONObjectOptJSONObject3;
                                        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("param_validator");
                                        if (jSONObjectOptJSONObject4 != null && (jSONArrayNames2 = jSONObjectOptJSONObject4.names()) != null && jSONArrayNames2.length() > 0) {
                                            int length2 = jSONArrayNames2.length();
                                            for (int i2 = 0; i2 < length2; i2++) {
                                                final String strOptString2 = jSONArrayNames2.optString(i2);
                                                if (!TextUtils.isEmpty(strOptString2) && (jSONObjectOptJSONObject3 = jSONObjectOptJSONObject4.optJSONObject(strOptString2)) != null) {
                                                    ((ArrayList) this.LIZJ).add(new Object(strOptString2, jSONObjectOptJSONObject3) { // from class: X.0pko
                                                        public final String LIZ;
                                                        public final C172150pkp LIZIZ;

                                                        /* JADX WARN: Type inference failed for: r0v0, types: [X.0pkp] */
                                                        {
                                                            this.LIZ = strOptString2;
                                                            this.LIZIZ = new Object(jSONObjectOptJSONObject3) { // from class: X.0pkp
                                                                public final List<String> LIZ = new ArrayList();
                                                                public final List<String> LIZIZ = new ArrayList();

                                                                {
                                                                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("includes");
                                                                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject3.optJSONArray("excludes");
                                                                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                                                                        int length3 = jSONArrayOptJSONArray.length();
                                                                        for (int i3 = 0; i3 < length3; i3++) {
                                                                            String strOptString3 = jSONArrayOptJSONArray.optString(i3);
                                                                            if (!TextUtils.isEmpty(strOptString3)) {
                                                                                ((ArrayList) this.LIZ).add(strOptString3);
                                                                            }
                                                                        }
                                                                    }
                                                                    if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() <= 0) {
                                                                        return;
                                                                    }
                                                                    int length4 = jSONArrayOptJSONArray2.length();
                                                                    for (int i4 = 0; i4 < length4; i4++) {
                                                                        String strOptString4 = jSONArrayOptJSONArray2.optString(i4);
                                                                        if (!TextUtils.isEmpty(strOptString4)) {
                                                                            ((ArrayList) this.LIZIZ).add(strOptString4);
                                                                        }
                                                                    }
                                                                }
                                                            };
                                                        }
                                                    });
                                                }
                                            }
                                        }
                                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("param_includes");
                                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                                            int length3 = jSONArrayOptJSONArray.length();
                                            for (int i3 = 0; i3 < length3; i3++) {
                                                String strOptString3 = jSONArrayOptJSONArray.optString(i3);
                                                if (!TextUtils.isEmpty(strOptString3)) {
                                                    ((ArrayList) this.LIZ).add(strOptString3);
                                                }
                                            }
                                        }
                                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("param_excludes");
                                        if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() <= 0) {
                                            return;
                                        }
                                        int length4 = jSONArrayOptJSONArray2.length();
                                        for (int i4 = 0; i4 < length4; i4++) {
                                            String strOptString4 = jSONArrayOptJSONArray2.optString(i4);
                                            if (!TextUtils.isEmpty(strOptString4)) {
                                                ((ArrayList) this.LIZIZ).add(strOptString4);
                                            }
                                        }
                                    }
                                };
                            }
                        }
                    });
                }
            }
        }
    }
}
