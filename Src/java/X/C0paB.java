package X;

import java.util.List;

/* renamed from: X.0pAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pAB {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{1, 2, 4, 3, 7});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{1, 2, 4, 3, 6, 8});

    public static C0pAA LIZ(int i, boolean z) {
        if (i != 5) {
            if (i == 7 || i == 8) {
                return z ? C0pAA.CONTENT : C0pAA.STYLE;
            }
            if (i != 9) {
                return C0pAA.STYLE;
            }
        }
        return C0pAA.CONTENT;
    }
}
