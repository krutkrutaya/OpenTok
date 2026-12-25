package X;

import java.util.HashMap;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1QID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QID {
    public static final Object LIZ = new Object();
    public static final HashMap<EnumC127150JwX, HashMap<C1QIE, C1QIG>> LIZIZ = new HashMap<>();

    public static void LIZ(EnumC127150JwX enumC127150JwX, int i, 12LR r16, C1QIC c1qic, 1Frj r18, long j, C1QI7 c1qi7) {
        long j2 = j;
        if (i == 0) {
            return;
        }
        Pair pairLIZ = C127220Jwe.LIZ(enumC127150JwX, i);
        C1QIE c1qie = pairLIZ != null ? new C1QIE(((0ikF) pairLIZ.getFirst()).LIZIZ, ((0ikH) pairLIZ.getSecond()).LIZIZ, ((0ikF) pairLIZ.getFirst()).LIZJ.getKey(), r16, c1qic, r18, c1qi7, 0) : new C1QIE("unregistered", "", "", r16, c1qic, r18, c1qi7, i);
        InterfaceC127170JwZ.LIZ.getClass();
        C127190Jwb c127190Jwb = C127180Jwa.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record scene=");
        sbLIZ.append(enumC127150JwX.getKey());
        sbLIZ.append(" key=");
        sbLIZ.append(c1qie.LIZ);
        sbLIZ.append(" result=");
        sbLIZ.append(r16.getKey());
        sbLIZ.append(" source=");
        sbLIZ.append(c1qic.getKey());
        sbLIZ.append(" miss=");
        sbLIZ.append(c1qi7.getKey());
        sbLIZ.append(" costMs=");
        sbLIZ.append(j2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c127190Jwb.getClass();
        06Q7.LIZIZ("AnchorPreload", strLIZIZ);
        if (j2 < 0) {
            j2 = 0;
        }
        synchronized (LIZ) {
            HashMap<EnumC127150JwX, HashMap<C1QIE, C1QIG>> map = LIZIZ;
            HashMap<C1QIE, C1QIG> map2 = map.get(enumC127150JwX);
            if (map2 == null) {
                map2 = new HashMap<>();
                map.put(enumC127150JwX, map2);
            }
            HashMap<C1QIE, C1QIG> map3 = map2;
            C1QIG c1qig = map3.get(c1qie);
            if (c1qig == null) {
                c1qig = new C1QIG();
                map3.put(c1qie, c1qig);
            }
            C1QIG c1qig2 = c1qig;
            c1qig2.LIZ++;
            c1qig2.LIZIZ += j2;
            if (j2 > c1qig2.LIZJ) {
                c1qig2.LIZJ = j2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0146 A[PHI: r13
  0x0146: PHI (r13v3 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String) binds: [B:51:0x0144, B:49:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0158 A[PHI: r13
  0x0158: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String), (r13v3 java.lang.String), (r13v3 java.lang.String) binds: [B:51:0x0144, B:53:0x014c, B:55:0x0150, B:57:0x0156] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.EnumC127150JwX r16, X.C1QIF r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QID.LIZJ(X.0JwX, X.1QIF):void");
    }

    public static void LIZLLL(EnumC127150JwX enumC127150JwX) {
        InterfaceC127170JwZ.LIZ.getClass();
        C127190Jwb c127190Jwb = C127180Jwa.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetScene scene=");
        sbLIZ.append(enumC127150JwX.getKey());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c127190Jwb.getClass();
        06Q7.LIZIZ("AnchorPreload", strLIZIZ);
        synchronized (LIZ) {
            LIZIZ.remove(enumC127150JwX);
        }
    }

    public static void LJ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            0H50.LJFF(str, jSONObject, jSONObject2, new JSONObject());
        } catch (Throwable th) {
            InterfaceC127170JwZ.LIZ.getClass();
            C127190Jwb c127190Jwb = C127180Jwa.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report ");
            sbLIZ.append(str);
            sbLIZ.append(" failed");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c127190Jwb.getClass();
            06Q7.LJFF("AnchorPreload", strLIZIZ, th);
        }
    }
}
