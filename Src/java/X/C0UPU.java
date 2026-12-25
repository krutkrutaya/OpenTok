package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0uPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPU {
    public static final C0uPU LIZ = new C0uPU();
    public static final boolean LIZIZ;
    public static final List<Regex> LIZJ;
    public static final Set<String> LIZLLL;

    static {
        0C22.LIZ.getClass();
        LIZIZ = 0C22.LIZIZ() || 0C22.LIZJ();
        LIZJ = 0304.LJIIJJI(new Regex[]{new Regex("\u2068"), new Regex("\u2069")});
        LIZLLL = 03BU.LJLZ(new String[]{".", "-", "_", " "});
    }

    public static String LIZJ(String str) {
        StringBuilder sb = new StringBuilder();
        int iCodePointCount = str.codePointCount(0, str.length());
        int iMin = Math.min(5, iCodePointCount);
        for (int i = 0; i < iMin; i++) {
            sb.append(0R2W.LIZ(i, iCodePointCount, str));
            sb.append(' ');
        }
        while (iMin < iCodePointCount) {
            Set<String> set = LIZLLL;
            if (set.contains(0R2W.LIZ(iMin - 1, iMin, str)) && !set.contains(0R2W.LIZ(iMin, iMin + 1, str))) {
                sb.append(0R2W.LIZ(iMin, iCodePointCount, str));
                sb.append(' ');
            }
            iMin++;
        }
        return sb.toString();
    }

    public static String LIZLLL(String str) {
        if (str == null) {
            return "";
        }
        Iterator<T> it = LIZJ.iterator();
        while (it.hasNext()) {
            str = str != null ? ((Regex) it.next()).replace(str, "") : null;
        }
        return str != null ? str : "";
    }

    public static long LJ(1G4N r3) {
        String str = r3.LJII;
        return CastLongProtector.parseLong(str.substring(0, c0.LJJJJ(str, '_', 0, false, 6)));
    }

    public static String LJFF(1G4N r3) {
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, r3.LJII, false, new char[]{'_'});
        return listLJJLIIIJLJLI.size() >= 3 ? (String) ListProtector.get(listLJJLIIIJLJLI, 2) : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r31, kotlin.jvm.functions.Function0<? extends java.util.List<X.0Mmu>> r32, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r33, kotlin.jvm.functions.Function0<java.lang.String> r34, X.0MbJ r35, X.0HYC r36, X.C0uPT r37, kotlin.jvm.functions.Function1<? super java.util.List<X.0Mmu>, java.lang.String> r38, kotlin.jvm.functions.Function2<? super java.util.List<X.0Mmu>, ? super java.util.List<X.0Mmu>, ? extends kotlin.Pair<? extends java.util.List<X.0Mmu>, ? extends java.util.List<X.0Mmu>>> r39, boolean r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uPU.LIZ(int, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.0MbJ, X.0HYC, X.0uPT, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, boolean, X.03z4):java.lang.Object");
    }
}
