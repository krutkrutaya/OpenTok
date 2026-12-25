package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.sequences.Sequence;
import org.json.JSONObject;

/* renamed from: X.01vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C484201vi extends C01CM {
    public static final C484201vi LIZIZ;
    public static final Sequence<C484201vi> LIZJ;

    static {
        C484201vi c484201vi = new C484201vi();
        LIZIZ = c484201vi;
        LIZJ = 03BU.LJIIZILJ(new C484201vi[]{c484201vi});
    }

    public C484201vi() {
        super("anole");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    @Override // X.C01CM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(X.C01CP r6) {
        /*
            r5 = this;
            boolean r0 = r6.LIZ
            java.lang.String r2 = "undefined"
            r4 = 0
            if (r0 == 0) goto L5a
            X.05hD r1 = r6.LJI
            if (r1 == 0) goto L20
            X.02t4 r0 = X.C722602t4.LIZ
            r0.getClass()
            X.05k0 r0 = X.C722602t4.LIZJ
            java.lang.String r0 = r0.LIZ
            java.lang.Object r0 = r1.LJFF(r0)
            if (r0 == 0) goto L20
            java.lang.String r3 = r0.toString()
            if (r3 != 0) goto L48
        L20:
            X.05hD r1 = r6.LJI
            if (r1 == 0) goto L37
            X.02t4 r0 = X.C722602t4.LIZ
            r0.getClass()
            X.05k0 r0 = X.C722602t4.LIZIZ
            java.lang.String r0 = r0.LIZ
            java.lang.Object r0 = r1.LJI(r0)
            if (r0 == 0) goto L37
            java.lang.String r4 = r0.toString()
        L37:
            org.json.JSONObject r1 = X.05xu.LIZ(r4)
            X.02t4 r0 = X.C722602t4.LIZ
            r0.getClass()
            X.05k0 r0 = X.C722602t4.LIZJ
            java.lang.String r0 = r0.LIZ
            java.lang.String r3 = r1.optString(r0, r2)
        L48:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r0 = r6.LJ
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            return r0
        L5a:
            org.json.JSONObject r1 = r6.LJFF
            if (r1 == 0) goto L64
            java.lang.String r0 = "ad_extra_data"
            java.lang.String r4 = r1.optString(r0)
        L64:
            org.json.JSONObject r1 = X.05xu.LIZ(r4)
            X.02t4 r0 = X.C722602t4.LIZ
            r0.getClass()
            X.05k0 r0 = X.C722602t4.LIZJ
            java.lang.String r0 = r0.LIZ
            java.lang.String r2 = r1.optString(r0, r2)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = r6.LJ
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C484201vi.LIZ(X.01CP):java.lang.String");
    }

    @Override // X.C01CM
    public final String LIZIZ(Map<String, Object> map) {
        String string;
        JSONObject jSONObject;
        Object objOpt;
        String string2;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get("value");
        if (obj != null && (string = obj.toString()) != null) {
            Object obj2 = linkedHashMap.get("ad_extra_data");
            if ((obj2 instanceof JSONObject) && (jSONObject = (JSONObject) obj2) != null && (objOpt = jSONObject.opt("component_type")) != null && (string2 = objOpt.toString()) != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(string2);
                return C753602y4.LIZIZ(sbLIZ);
            }
        }
        return null;
    }

    @Override // X.C01CM
    public final Sequence<C484201vi> LIZJ() {
        return LIZJ;
    }
}
