package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1OY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OY8 {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL;
    public static float LJ;
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final Set<Long> LJI = new LinkedHashSet();
    public static final Set<String> LJII = new LinkedHashSet();

    public static void LIZ() {
        LIZ = false;
        LIZIZ = false;
        LIZJ = false;
        LIZLLL = 0L;
        LJ = 0.0f;
        LJFF.clear();
        LJI.clear();
        LJII.clear();
    }

    public static void LIZIZ(String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        if (z) {
            LJII.remove(str);
        } else {
            LJII.add(str);
        }
    }
}
