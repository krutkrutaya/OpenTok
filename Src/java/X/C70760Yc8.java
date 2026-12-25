package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Yc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70760Yc8 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        String strLJIJJ;
        if (str == null) {
            return new HashMap();
        }
        HashMap map = new HashMap();
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(str).LJIILL();
            for (String str2 : nVarLJIILL.LJJIJL()) {
                k kVarLJJIIJ = nVarLJIILL.LJJIIJ(str2);
                if (kVarLJJIIJ == null || (strLJIJJ = kVarLJJIIJ.LJIILLIIL().LJIJJ()) == null) {
                    strLJIJJ = "";
                }
                map.put(str2, strLJIJJ);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "extra helper json decode error");
        }
        return map;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        r0 = r3.LJJIIJ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        r0 = r0.LJIILLIIL().LJIJJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r5) {
        /*
            java.lang.String r4 = ""
            if (r5 != 0) goto L5
            return r4
        L5:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Exception -> L40
            r0.<init>()     // Catch: java.lang.Exception -> L40
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r5)     // Catch: java.lang.Exception -> L40
            com.google.gson.n r3 = r0.LJIILL()     // Catch: java.lang.Exception -> L40
            java.util.Set r0 = r3.LJJIJL()     // Catch: java.lang.Exception -> L40
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L40
        L1a:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L40
            if (r0 == 0) goto L3f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L40
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L40
            java.lang.String r0 = "log_id"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L40
            if (r0 == 0) goto L1a
            com.google.gson.k r0 = r3.LJJIIJ(r1)     // Catch: java.lang.Exception -> L40
            if (r0 == 0) goto L3f
            com.google.gson.q r0 = r0.LJIILLIIL()     // Catch: java.lang.Exception -> L40
            java.lang.String r0 = r0.LJIJJ()     // Catch: java.lang.Exception -> L40
            if (r0 == 0) goto L3f
            return r0
        L3f:
            return r4
        L40:
            r1 = move-exception
            java.lang.String r0 = "log id helper json decode error"
            X.03yQ.LJFF(r1, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70760Yc8.LIZIZ(java.lang.String):java.lang.String");
    }
}
