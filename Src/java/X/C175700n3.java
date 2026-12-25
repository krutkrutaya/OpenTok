package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00n3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C175700n3 {
    public static final /* synthetic */ int LIZJ = 0;
    public final int LIZ;
    public final C175500n1 LIZIZ;

    static {
        new C175300mz();
    }

    public C175700n3(int i, C175500n1 c175500n1) {
        this.LIZ = i;
        this.LIZIZ = c175500n1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v1, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v10, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v3, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v4, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v5, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v6, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v7, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v8, types: [org.json.JSONArray] */
    public static Object LIZLLL(Object obj) throws JSONException {
        Object jSONArray;
        if (obj == null) {
            return JSONObject.NULL;
        }
        if ((obj instanceof byte[]) || (obj instanceof JSONObject) || (obj instanceof JSONArray) || (obj instanceof String) || (obj instanceof Number) || (obj instanceof Boolean)) {
            return obj;
        }
        if (obj instanceof Map) {
            jSONArray = new JSONObject();
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (key instanceof String) {
                    jSONArray.put((String) key, LIZLLL(value));
                }
            }
        } else if (obj instanceof Iterable) {
            jSONArray = new JSONArray();
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                jSONArray.put(LIZLLL(it.next()));
            }
        } else {
            int i = 0;
            if (obj instanceof Object[]) {
                jSONArray = new JSONArray();
                Object[] objArr = (Object[]) obj;
                int length = objArr.length;
                while (i < length) {
                    jSONArray.put(LIZLLL(objArr[i]));
                    i++;
                }
            } else if (obj instanceof int[]) {
                jSONArray = new JSONArray();
                int[] iArr = (int[]) obj;
                int length2 = iArr.length;
                while (i < length2) {
                    jSONArray.put(iArr[i]);
                    i++;
                }
            } else if (obj instanceof long[]) {
                jSONArray = new JSONArray();
                long[] jArr = (long[]) obj;
                int length3 = jArr.length;
                while (i < length3) {
                    jSONArray.put(jArr[i]);
                    i++;
                }
            } else if (obj instanceof double[]) {
                jSONArray = new JSONArray();
                double[] dArr = (double[]) obj;
                int length4 = dArr.length;
                while (i < length4) {
                    jSONArray.put(dArr[i]);
                    i++;
                }
            } else if (obj instanceof float[]) {
                jSONArray = new JSONArray();
                int length5 = ((float[]) obj).length;
                while (i < length5) {
                    jSONArray.put(r5[i]);
                    i++;
                }
            } else if (obj instanceof short[]) {
                jSONArray = new JSONArray();
                short[] sArr = (short[]) obj;
                int length6 = sArr.length;
                while (i < length6) {
                    jSONArray.put(sArr[i]);
                    i++;
                }
            } else if (obj instanceof boolean[]) {
                jSONArray = new JSONArray();
                boolean[] zArr = (boolean[]) obj;
                int length7 = zArr.length;
                while (i < length7) {
                    jSONArray.put(zArr[i]);
                    i++;
                }
            } else {
                if (!(obj instanceof char[])) {
                    return obj;
                }
                jSONArray = new JSONArray();
                char[] cArr = (char[]) obj;
                int length8 = cArr.length;
                while (i < length8) {
                    jSONArray.put(String.valueOf(cArr[i]));
                    i++;
                }
            }
        }
        return jSONArray;
    }

    public final String LIZ() {
        Object obj;
        C175500n1 c175500n1 = this.LIZIZ;
        if (!c175500n1.LIZ) {
            return null;
        }
        Map<String, Object> map = c175500n1.LIZLLL;
        if (map == null || (obj = map.get("data")) == null) {
            Map<String, Object> map2 = this.LIZIZ.LIZLLL;
            obj = map2 != null ? map2.get("url") : null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final C177500nL LIZIZ() throws JSONException {
        C177300nJ c177300nJ;
        JSONObject jSONObject = new JSONObject();
        C175000mw c175000mw = this.LIZIZ.LIZIZ;
        if (c175000mw != null) {
            JSONObject jSONObjectLIZ = c175000mw.LIZ();
            Iterator<String> itKeys = jSONObjectLIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObjectLIZ.get(next));
            }
        }
        Map<String, Object> map = this.LIZIZ.LIZLLL;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), LIZLLL(entry.getValue()));
            }
        }
        C175400n0 c175400n0 = this.LIZIZ.LIZJ;
        if (c175400n0 != null) {
            c177300nJ = new C177300nJ(c175400n0.LIZ, c175400n0.LIZIZ);
        } else {
            EnumC177000nG enumC177000nG = EnumC177000nG.NONE;
            c177300nJ = new C177300nJ(enumC177000nG.getCode(), enumC177000nG.getMsg());
        }
        int i = this.LIZ;
        boolean z = this.LIZIZ.LIZ;
        if (!z) {
            jSONObject = null;
        }
        return new C177500nL(new C177400nK(z, jSONObject, c177300nJ, null), i);
    }

    public final C177500nL LIZJ() throws JSONException {
        C177300nJ c177300nJ;
        JSONObject jSONObject = new JSONObject();
        C175000mw c175000mw = this.LIZIZ.LIZIZ;
        if (c175000mw != null) {
            JSONObject jSONObjectLIZ = c175000mw.LIZ();
            Iterator<String> itKeys = jSONObjectLIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObjectLIZ.get(next));
            }
        }
        HashMap map = new HashMap();
        Map<String, Object> map2 = this.LIZIZ.LIZLLL;
        if (map2 != null) {
            for (Map.Entry<String, Object> entry : map2.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value instanceof byte[]) {
                    map.put(key, value);
                } else {
                    jSONObject.put(key, value);
                }
            }
        }
        C175400n0 c175400n0 = this.LIZIZ.LIZJ;
        if (c175400n0 != null) {
            c177300nJ = new C177300nJ(c175400n0.LIZ, c175400n0.LIZIZ);
        } else {
            EnumC177000nG enumC177000nG = EnumC177000nG.NONE;
            c177300nJ = new C177300nJ(enumC177000nG.getCode(), enumC177000nG.getMsg());
        }
        int i = this.LIZ;
        boolean z = this.LIZIZ.LIZ;
        if (!z) {
            jSONObject = null;
        }
        return new C177500nL(new C177400nK(z, jSONObject, c177300nJ, map), i);
    }
}
