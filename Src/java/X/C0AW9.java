package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0AW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0AW9 {
    public final InterfaceC55590Aav LIZ = C55620Aay.LIZ;
    public final Map<String, Long> LIZIZ = new LinkedHashMap();
    public final Map<String, Long> LIZJ = new LinkedHashMap();
    public final C55820AbI<String, 0iRM> LIZLLL = new C55820AbI<>(10);
    public final C55820AbI<String, 0iRL> LJ = new C55820AbI<>(10);
    public final C55820AbI<String, 0iRN> LJFF = new C55820AbI<>(10);
    public final Set<String> LJI = new LinkedHashSet();
    public final 02zH LJII = 02zF.LIZJ(new C55950AbV(this));

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    public final 0iRM LIZIZ(String str) {
        0iRM r1 = this.LIZLLL.get(str);
        if (r1 != null) {
            return r1;
        }
        0iRM r12 = new 0iRM(0);
        this.LIZLLL.put(str, r12);
        return r12;
    }

    public final 0iRL LIZJ(String str) {
        0iRL r1 = this.LJ.get(str);
        if (r1 != null) {
            return r1;
        }
        0iRL r12 = new 0iRL(0);
        this.LJ.put(str, r12);
        return r12;
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LJII.getValue()).booleanValue();
    }

    public final void LJ(int i, String str) {
        0iRN r2;
        if (this.LJFF.containsKey(str) && (r2 = this.LJFF.remove(str)) != null) {
            this.LIZ.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("feature_name", str), new Pair("disk_deserialized_cost", Long.valueOf(r2.LIZ)), new Pair("deserialized_error_code", Integer.valueOf(i))}));
        }
    }

    public final void LJFF(String str) {
        0iRL r4;
        if (this.LJ.containsKey(str) && (r4 = this.LJ.remove(str)) != null) {
            this.LIZ.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("feature_name", str), new Pair("disk_cost", Long.valueOf(r4.LIZ)), new Pair("disk_list_length", Integer.valueOf(r4.LIZIZ)), new Pair("disk_string_size", Float.valueOf(r4.LIZJ))}));
        }
    }

    public final void LJI(String str) {
        0iRM r4;
        if (this.LIZLLL.containsKey(str) && (r4 = this.LIZLLL.remove(str)) != null) {
            this.LIZ.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("feature_name", str), new Pair("product_result", Integer.valueOf(r4.LIZ)), new Pair("product_cost", Long.valueOf(r4.LIZIZ)), new Pair("list_length", Integer.valueOf(r4.LIZJ)), new Pair("memory_total_size", Float.valueOf(r4.LIZLLL))}));
        }
    }

    public final void LJII(int i, String str) {
        LIZIZ(str).LIZJ = i;
    }

    public final void LJIIIIZZ(long j, String str) {
        LIZIZ(str).LIZIZ = j;
    }

    public final void LJIIIZ(int i, String str) {
        LIZIZ(str).LIZ = i;
    }

    public final void LJIIJ(long j, String str) {
        0iRN r1 = this.LJFF.get(str);
        if (r1 == null) {
            r1 = new 0iRN(0);
            this.LJFF.put(str, r1);
        }
        r1.LIZ = j;
    }
}
