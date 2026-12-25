package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Choreographer;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0pr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC175990pr1 {
    public final boolean LIZ = false;
    public final boolean LIZIZ = false;
    public final List<InterfaceC176000pr2> LIZJ = new LinkedList();
    public int LIZLLL;

    public final void LIZ(int i, C172650pld c172650pld) {
        boolean z;
        SystemClock.uptimeMillis();
        if (!c172650pld.LIZLLL || c172650pld.LJ) {
            z = false;
        } else {
            c172650pld.LIZ();
            z = true;
        }
        this.LIZLLL = z ? 2 : 3;
        if (this.LIZJ.isEmpty()) {
            return;
        }
        00fM.LJJZZI(0L, C175970pqz.LIZ().LIZ, new ARunnableS72S0100000_23_I1(this, i, 3, z, 278));
    }

    public abstract Pair<C172650pld, Boolean> LIZIZ(int i, Choreographer choreographer);

    public abstract void LIZJ();

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getName());
        sbLIZ.append("{");
        LIZJ();
        sbLIZ.append("POLICY_H");
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
