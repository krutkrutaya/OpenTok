package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0FfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52060FfU {
    public static final WeakHashMap<C0FTC<?>, Map<String, InterfaceC52100FfY>> LIZ = new WeakHashMap<>();
    public static final C52080FfW LIZIZ = new AbstractC52070FfV() { // from class: X.0FfW
        @Override // X.AbstractC52070FfV
        public final void LIZ() {
        }

        @Override // X.AbstractC52070FfV
        public final void LIZIZ() {
        }
    };

    public static void LIZ(final C0FTC c0ftc) {
        WeakHashMap<C0FTC<?>, Map<String, InterfaceC52100FfY>> weakHashMap = LIZ;
        if (weakHashMap.get(c0ftc) != null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        final boolean z = false;
        linkedHashMap.put("timing.mark", new InterfaceC52100FfY(c0ftc, z) { // from class: X.0FfZ
            public final C0FTC<?> LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = c0ftc;
                this.LIZIZ = z;
            }

            @Override // X.InterfaceC52100FfY
            public final void LIZ(Object obj, AbstractC52070FfV abstractC52070FfV) {
                if (obj == null || !(obj instanceof JSONObject)) {
                    abstractC52070FfV.LIZ();
                    return;
                }
                String str = this.LIZ.LLJJJ;
                if (this.LIZIZ) {
                    JSONObject jSONObject = (JSONObject) obj;
                    String strOptString = jSONObject.optString("qualifiedName");
                    if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                        abstractC52070FfV.LIZ();
                        return;
                    }
                    if (!jSONObject.has("value")) {
                        0C0I.LJIJJ(0C0I.LIZ, str, strOptString, Long.valueOf(System.currentTimeMillis()));
                        return;
                    }
                    0C0I r4 = 0C0I.LIZ;
                    Long lValueOf = Long.valueOf(jSONObject.optLong("value", -1L));
                    if (lValueOf.longValue() >= 0) {
                        0C0I.LJIJJ(r4, str, strOptString, Long.valueOf(lValueOf.longValue()));
                        return;
                    } else {
                        abstractC52070FfV.LIZ();
                        return;
                    }
                }
                JSONObject jSONObject2 = (JSONObject) obj;
                String strOptString2 = jSONObject2.optString("key");
                if (!(true ^ c0.LJJJJJ(strOptString2)) || strOptString2 == null) {
                    abstractC52070FfV.LIZ();
                    return;
                }
                long jOptLong = jSONObject2.optLong("value", -1L);
                if (jOptLong < 0) {
                    jOptLong = jSONObject2.optLong("name", -1L);
                }
                if (jOptLong > 0) {
                    0C0I r2 = 0C0I.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("user");
                    sbLIZ.append('_');
                    sbLIZ.append(strOptString2);
                    0C0I.LJIJJ(r2, str, 02y4.LIZIZ(sbLIZ), Long.valueOf(jOptLong));
                    return;
                }
                0C0I r3 = 0C0I.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("user");
                sbLIZ2.append('_');
                sbLIZ2.append(strOptString2);
                0C0I.LJIJJ(r3, str, 02y4.LIZIZ(sbLIZ2), Long.valueOf(System.currentTimeMillis()));
            }
        });
        linkedHashMap.put("timing.setAttribute", new InterfaceC52100FfY(c0ftc, z) { // from class: X.0Ffa
            public final C0FTC<?> LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = c0ftc;
                this.LIZIZ = z;
            }

            public static void LIZIZ(0DCz r5, JSONObject jSONObject, String str) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt != null && ((objOpt instanceof Long) || (objOpt instanceof Integer) || (objOpt instanceof Float) || (objOpt instanceof Double) || (objOpt instanceof String) || (objOpt instanceof Boolean))) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('_');
                        sbLIZ.append(next);
                        r5.LIZLLL(02y4.LIZIZ(sbLIZ), String.valueOf(objOpt));
                    }
                }
            }

            @Override // X.InterfaceC52100FfY
            public final void LIZ(Object obj, AbstractC52070FfV abstractC52070FfV) {
                if (obj == null || !(obj instanceof JSONObject)) {
                    abstractC52070FfV.LIZ();
                } else {
                    0C0I.LJI(0C0I.LIZ, this.LIZ.LLJJJ, new 1Dz5(this, obj, abstractC52070FfV));
                }
            }
        });
        linkedHashMap.put("timing.setMetric", new InterfaceC52100FfY(c0ftc, z) { // from class: X.0Ffb
            public final C0FTC<?> LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = c0ftc;
                this.LIZIZ = z;
            }

            @Override // X.InterfaceC52100FfY
            public final void LIZ(Object obj, AbstractC52070FfV abstractC52070FfV) {
                if (obj == null || !(obj instanceof JSONObject)) {
                    abstractC52070FfV.LIZ();
                    return;
                }
                String strOptString = !this.LIZIZ ? ((JSONObject) obj).optString("name") : ((JSONObject) obj).optString("qualifiedName");
                if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                    abstractC52070FfV.LIZ();
                    return;
                }
                Long lValueOf = Long.valueOf(((JSONObject) obj).optLong("value", -1L));
                if (lValueOf.longValue() >= 0) {
                    0C0I.LJI(0C0I.LIZ, this.LIZ.LLJJJ, new 1Dz6(this, strOptString, lValueOf.longValue(), abstractC52070FfV));
                } else {
                    abstractC52070FfV.LIZ();
                }
            }
        });
        final boolean z2 = true;
        linkedHashMap.put("timing._mark", new InterfaceC52100FfY(c0ftc, z2) { // from class: X.0FfZ
            public final C0FTC<?> LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = c0ftc;
                this.LIZIZ = z2;
            }

            @Override // X.InterfaceC52100FfY
            public final void LIZ(Object obj, AbstractC52070FfV abstractC52070FfV) {
                if (obj == null || !(obj instanceof JSONObject)) {
                    abstractC52070FfV.LIZ();
                    return;
                }
                String str = this.LIZ.LLJJJ;
                if (this.LIZIZ) {
                    JSONObject jSONObject = (JSONObject) obj;
                    String strOptString = jSONObject.optString("qualifiedName");
                    if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                        abstractC52070FfV.LIZ();
                        return;
                    }
                    if (!jSONObject.has("value")) {
                        0C0I.LJIJJ(0C0I.LIZ, str, strOptString, Long.valueOf(System.currentTimeMillis()));
                        return;
                    }
                    0C0I r4 = 0C0I.LIZ;
                    Long lValueOf = Long.valueOf(jSONObject.optLong("value", -1L));
                    if (lValueOf.longValue() >= 0) {
                        0C0I.LJIJJ(r4, str, strOptString, Long.valueOf(lValueOf.longValue()));
                        return;
                    } else {
                        abstractC52070FfV.LIZ();
                        return;
                    }
                }
                JSONObject jSONObject2 = (JSONObject) obj;
                String strOptString2 = jSONObject2.optString("key");
                if (!(true ^ c0.LJJJJJ(strOptString2)) || strOptString2 == null) {
                    abstractC52070FfV.LIZ();
                    return;
                }
                long jOptLong = jSONObject2.optLong("value", -1L);
                if (jOptLong < 0) {
                    jOptLong = jSONObject2.optLong("name", -1L);
                }
                if (jOptLong > 0) {
                    0C0I r2 = 0C0I.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("user");
                    sbLIZ.append('_');
                    sbLIZ.append(strOptString2);
                    0C0I.LJIJJ(r2, str, 02y4.LIZIZ(sbLIZ), Long.valueOf(jOptLong));
                    return;
                }
                0C0I r3 = 0C0I.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("user");
                sbLIZ2.append('_');
                sbLIZ2.append(strOptString2);
                0C0I.LJIJJ(r3, str, 02y4.LIZIZ(sbLIZ2), Long.valueOf(System.currentTimeMillis()));
            }
        });
        linkedHashMap.put("timing._setAttributes", new InterfaceC52100FfY(c0ftc, z2) { // from class: X.0Ffa
            public final C0FTC<?> LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = c0ftc;
                this.LIZIZ = z2;
            }

            public static void LIZIZ(0DCz r5, JSONObject jSONObject, String str) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt != null && ((objOpt instanceof Long) || (objOpt instanceof Integer) || (objOpt instanceof Float) || (objOpt instanceof Double) || (objOpt instanceof String) || (objOpt instanceof Boolean))) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('_');
                        sbLIZ.append(next);
                        r5.LIZLLL(02y4.LIZIZ(sbLIZ), String.valueOf(objOpt));
                    }
                }
            }

            @Override // X.InterfaceC52100FfY
            public final void LIZ(Object obj, AbstractC52070FfV abstractC52070FfV) {
                if (obj == null || !(obj instanceof JSONObject)) {
                    abstractC52070FfV.LIZ();
                } else {
                    0C0I.LJI(0C0I.LIZ, this.LIZ.LLJJJ, new 1Dz5(this, obj, abstractC52070FfV));
                }
            }
        });
        linkedHashMap.put("timing._setMetric", new InterfaceC52100FfY(c0ftc, z2) { // from class: X.0Ffb
            public final C0FTC<?> LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = c0ftc;
                this.LIZIZ = z2;
            }

            @Override // X.InterfaceC52100FfY
            public final void LIZ(Object obj, AbstractC52070FfV abstractC52070FfV) {
                if (obj == null || !(obj instanceof JSONObject)) {
                    abstractC52070FfV.LIZ();
                    return;
                }
                String strOptString = !this.LIZIZ ? ((JSONObject) obj).optString("name") : ((JSONObject) obj).optString("qualifiedName");
                if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                    abstractC52070FfV.LIZ();
                    return;
                }
                Long lValueOf = Long.valueOf(((JSONObject) obj).optLong("value", -1L));
                if (lValueOf.longValue() >= 0) {
                    0C0I.LJI(0C0I.LIZ, this.LIZ.LLJJJ, new 1Dz6(this, strOptString, lValueOf.longValue(), abstractC52070FfV));
                } else {
                    abstractC52070FfV.LIZ();
                }
            }
        });
        if (0Caf.SparkTracing.isEnabled()) {
            linkedHashMap.put("timing.setJSBInfos", new InterfaceC52100FfY(c0ftc) { // from class: X.0Ffc
                public final C0FTC<?> LIZ;

                {
                    this.LIZ = c0ftc;
                }

                @Override // X.InterfaceC52100FfY
                public final void LIZ(Object obj, AbstractC52070FfV abstractC52070FfV) {
                    T t;
                    if (obj instanceof JSONArray) {
                        JSONArray jSONArray = (JSONArray) obj;
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                            if (jSONObjectOptJSONObject != null && (t = this.LIZ.LLJJLIIIJLLLLLLLZ) != 0) {
                                t.LJIILLIIL(jSONObjectOptJSONObject.optInt("stage"), jSONObjectOptJSONObject.optString("jsbId"), jSONObjectOptJSONObject.optJSONObject("infos"));
                            }
                        }
                    }
                    abstractC52070FfV.LIZIZ();
                }
            });
        }
        weakHashMap.put(c0ftc, linkedHashMap);
    }

    public static final void LIZIZ(C0FTC c0ftc, JSONObject jSONObject, 1Dz7 r5) {
        InterfaceC52100FfY interfaceC52100FfY;
        try {
            if (0Caf.SparkTracing.isEnabled()) {
                String strOptString = jSONObject.optString("method");
                if (strOptString.length() == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid method or value, ");
                    sbLIZ.append(strOptString);
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                Map<String, InterfaceC52100FfY> map = LIZ.get(c0ftc);
                if (map == null || (interfaceC52100FfY = map.get(strOptString)) == null) {
                    return;
                }
                Object objOpt = jSONObject.opt("params");
                if (r5 == null) {
                    r5 = LIZIZ;
                }
                interfaceC52100FfY.LIZ(objOpt, r5);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("native error: ");
            sbLIZ2.append(th.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
