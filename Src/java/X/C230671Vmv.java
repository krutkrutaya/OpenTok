package X;

import android.util.Range;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1Vmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230671Vmv {
    public static final Set<String> LIZLLL = Collections.synchronizedSet(new HashSet());
    public final C1VmZ LIZ;
    public final C230711Vmz LIZIZ;
    public int LIZJ = Integer.MIN_VALUE;

    public C230671Vmv(C1VmZ c1VmZ, C230711Vmz c230711Vmz) {
        this.LIZ = c1VmZ;
        this.LIZIZ = c230711Vmz;
    }

    public static String LIZ(C1VmZ c1VmZ, C1Vn5 c1Vn5, boolean z) {
        if (!c1VmZ.LIZ) {
            return "OFF";
        }
        if (z && ((C1VmR) c1Vn5.LIZ).LIZ.LJJJI) {
            return "PHOTO_MODE";
        }
        if (!((C1VmR) c1Vn5.LIZ).LIZ.LJJJJLL || c1VmZ.LIZJ) {
            return null;
        }
        return "RECORDING";
    }

    public static String LIZIZ(boolean z, Range<Integer> range) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(z ? "front:" : "back:");
        sbLIZ.append(range.getLower());
        sbLIZ.append("-");
        sbLIZ.append(range.getUpper());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C1Vn7 LIZJ(String str) {
        return new C1Vn7(1EoU.LL, str, null, null);
    }
}
