package X;

import android.os.Process;
import java.util.Set;

/* renamed from: X.1Xfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232681Xfl extends 0AXD {
    public static int LJFF;

    public final void LIZ() {
        super.LIZ();
    }

    public final boolean LJI() {
        Set<String> set = 0IHN.LIZ;
        if (set == null || set.isEmpty()) {
            return false;
        }
        ((0AXD) this).LIZ = new C232661Xfj[set.size() + 1];
        C232661Xfj c232661Xfj = new C232661Xfj();
        c232661Xfj.LIZ = "proc";
        c232661Xfj.LJII = 0;
        ((0AXD) this).LIZIZ = c232661Xfj;
        C232661Xfj c232661Xfj2 = new C232661Xfj();
        c232661Xfj2.LIZ = "self";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Process.myPid());
        sbLIZ.append("");
        c232661Xfj2.LIZIZ = 02y4.LIZIZ(sbLIZ);
        c232661Xfj2.LJII = 1;
        ((0AXD) this).LIZ[0] = c232661Xfj2;
        if (set.size() == 1 && set.contains(c232661Xfj2.LIZ)) {
            return true;
        }
        for (String str : set) {
            int i = LJFF + 1;
            LJFF = i;
            LJFF(i, str);
        }
        ((0AXD) this).LJ = true;
        return true;
    }

    public final void LJIILJJIL(String[] strArr) {
        for (int i = 1; i < LJFF + 1 && !LJIILIIL(i, strArr); i++) {
        }
    }
}
