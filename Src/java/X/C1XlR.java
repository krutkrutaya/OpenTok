package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1XlR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlR {
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0092 A[Catch: RuntimeException -> 0x0147, TryCatch #0 {RuntimeException -> 0x0147, blocks: (B:11:0x0016, B:14:0x0023, B:15:0x0030, B:17:0x0036, B:18:0x0046, B:21:0x0055, B:23:0x005b, B:27:0x0062, B:31:0x006f, B:34:0x007b, B:38:0x0085, B:40:0x008b, B:44:0x0092, B:45:0x00a3, B:47:0x00a9, B:51:0x00c5, B:59:0x00e1, B:61:0x00e9, B:63:0x00f1, B:65:0x00f9, B:67:0x0101, B:69:0x0111, B:71:0x0117, B:73:0x011d, B:82:0x012d, B:85:0x0138, B:54:0x00cd), top: B:94:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XlR.LIZ(java.lang.String):java.util.Map");
    }

    public static Long LIZIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            if (qVarLJIILLIIL.LL instanceof Number) {
                return 02xx.LJIILIIL(qVarLJIILLIIL.LJIJJ());
            }
        }
        return null;
    }

    public static String LIZJ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
            String strLJIJJ = kVarLJJIIJ.LJIILLIIL().LJIJJ();
            if (!c0.LJJJJJ(strLJIJJ)) {
                return strLJIJJ;
            }
        }
        return null;
    }

    public static String LIZLLL(Map map) {
        try {
            n nVar = new n();
            for (C1XlQ c1XlQ : ((LinkedHashMap) map).values()) {
                String strLIZ = c1XlQ.LIZ();
                if (nVar.LJJIJIL(strLIZ)) {
                    return null;
                }
                nVar.LJJ(strLIZ, LJ(c1XlQ));
            }
            Gson gson = 05MK.LIZIZ;
            n nVar2 = new n();
            nVar2.LJJIFFI(2, "v");
            nVar2.LJJ("d", nVar);
            return GsonProtectorUtils.toJson(gson, nVar2);
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public static n LJ(C1XlQ c1XlQ) {
        n nVar = new n();
        nVar.LJJII("sc", c1XlQ.LIZIZ.getWireName());
        nVar.LJJII("ag", c1XlQ.LIZJ.getWireName());
        C1XlW c1XlW = c1XlQ.LIZLLL;
        if (c1XlW instanceof C1XlU) {
            nVar.LJJII("de", "half_life");
            nVar.LJJIFFI(Long.valueOf(((C1XlU) c1XlW).LIZ), "hl");
        } else {
            nVar.LJJII("de", "none");
        }
        nVar.LJJIFFI(Long.valueOf(c1XlQ.LJ), "tt");
        return nVar;
    }
}
