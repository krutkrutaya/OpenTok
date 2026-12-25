package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185960qGy {
    public static final n LJI = new n();
    public final n LIZ;
    public final Map<String, 0BIO> LIZIZ;
    public final C0qH0 LIZJ = new C0qH0(true, this);
    public final HashMap<String, k> LIZLLL = new HashMap<>();
    public final HashMap<String, String> LJ = new HashMap<>();
    public final HashSet<String> LJFF = new HashSet<>();

    public C185960qGy(n nVar, Map map) {
        this.LIZ = nVar;
        this.LIZIZ = map;
    }

    public static String LIZIZ(String str, 0Ca7 r7, String str2) {
        String strLJJJZ;
        String str3 = r7.LJ;
        if (str3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str2);
            sbLIZ.append("] ");
            strLJJJZ = c0.LJJJZ(02y4.LIZIZ(sbLIZ), str3);
        } else {
            strLJJJZ = null;
        }
        if ((strLJJJZ == null || c0.LJJJJJ(strLJJJZ)) || c0.LJJIJIIJI(strLJJJZ, "cannot resolve value from source=", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("placeholder '");
            sbLIZ2.append(str);
            sbLIZ2.append("' has no value");
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("param '");
        sbLIZ3.append(str);
        sbLIZ3.append("' ");
        if (!w.LJJIIZ(strLJJJZ, 02y4.LIZIZ(sbLIZ3), false)) {
            return strLJJJZ;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("placeholder '");
        sbLIZ4.append(str);
        sbLIZ4.append("' ");
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("param '");
        sbLIZ5.append(str);
        sbLIZ5.append("' ");
        sbLIZ4.append(c0.LJJJZ(02y4.LIZIZ(sbLIZ5), strLJJJZ));
        return 02y4.LIZIZ(sbLIZ4);
    }

    public final k LIZ(String str, 0Ca7 r8, String str2) {
        k kVar = this.LIZLLL.get(str);
        if (kVar != null) {
            return kVar;
        }
        String str3 = this.LJ.get(str);
        k kVar2 = null;
        if (str3 != null) {
            if (r8 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(str2);
                sbLIZ.append("] ");
                sbLIZ.append(str3);
                r8.LJ("placeholder_error", 02y4.LIZIZ(sbLIZ));
            }
            return null;
        }
        if (this.LJFF.contains(str)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("placeholder '");
            sbLIZ2.append(str);
            sbLIZ2.append("' has no value");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            this.LJ.put(str, strLIZIZ);
            if (r8 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('[');
                sbLIZ3.append(str2);
                sbLIZ3.append("] ");
                sbLIZ3.append(strLIZIZ);
                r8.LJ("placeholder_error", 02y4.LIZIZ(sbLIZ3));
            }
            return null;
        }
        k kVarLJJIIJ = this.LIZ.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            return null;
        }
        this.LJFF.add(str);
        try {
            0Ca7 r0 = new 0Ca7();
            k kVarLIZJ = LIZJ(str, kVarLJJIIJ, r0, str2);
            if (kVarLIZJ != null) {
                this.LIZLLL.put(str, kVarLIZJ);
                kVar2 = kVarLIZJ;
            } else {
                String strLIZIZ2 = LIZIZ(str, r0, str2);
                this.LJ.put(str, strLIZIZ2);
                if (r8 != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append('[');
                    sbLIZ4.append(str2);
                    sbLIZ4.append("] ");
                    sbLIZ4.append(strLIZIZ2);
                    r8.LJ("placeholder_error", 02y4.LIZIZ(sbLIZ4));
                }
            }
            return kVar2;
        } finally {
            this.LJFF.remove(str);
        }
    }

    public final k LIZJ(String str, k kVar, 0Ca7 r17, String str2) {
        if (kVar instanceof m) {
            return null;
        }
        if (!(kVar instanceof n)) {
            k kVarLIZLLL = C185930qGv.LIZLLL(kVar, this, r17, str2);
            if (kVarLIZLLL == null) {
                return null;
            }
            k kVar2 = LJI;
            if (kVarLIZLLL == kVar2) {
                return kVar2;
            }
            if (this.LIZJ.LIZIZ(str, kVarLIZLLL, null, false)) {
                return kVarLIZLLL;
            }
            return null;
        }
        n nVarLJIILL = kVar.LJIILL();
        0H8l r3 = 0H8l.LIZ;
        r3.getClass();
        if ((nVarLJIILL.LJJIJIL("type") && nVarLJIILL.LJJIJIL("key")) || nVarLJIILL.LJJIJIL("default_value") || nVarLJIILL.LJJIJIL("default_missing") || nVarLJIILL.LJJIJIL("force_type") || nVarLJIILL.LJJIJIL("try_force_type")) {
            if (!r3.LJIIIIZZ(str, nVarLJIILL, (Iterable) null, false, this.LIZIZ, this, this.LIZJ, r17, "", str2)) {
                return null;
            }
            k kVarLJJIIJ = this.LIZJ.LJFF().LJJIIJ(str);
            return kVarLJJIIJ == null ? LJI : kVarLJJIIJ;
        }
        k kVarLIZLLL2 = C185930qGv.LIZLLL(nVarLJIILL, this, r17, str2);
        if (kVarLIZLLL2 == null) {
            return null;
        }
        k kVar3 = LJI;
        if (kVarLIZLLL2 == kVar3) {
            return kVar3;
        }
        if (this.LIZJ.LIZIZ(str, kVarLIZLLL2, null, false)) {
            return kVarLIZLLL2;
        }
        return null;
    }
}
