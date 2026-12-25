package Y;

import X.00IG;
import X.0cgE;
import X.C288741OMe;
import X.C303691OsJ;
import X.C303841OsY;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AsS9S0000000_38_I1 extends 00IG {
    public final int $t;

    public AsS9S0000000_38_I1(int i) {
        this.$t = i;
    }

    public static final void LJJIIZI$0(AsS9S0000000_38_I1 asS9S0000000_38_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            C288741OMe.LIZ();
        }
    }

    public static final void LJJIIZI$1(AsS9S0000000_38_I1 asS9S0000000_38_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C303841OsY.LIZ.getClass();
            C303841OsY.LJIIIZ();
        }
    }

    public static final void LJJIJ$0(AsS9S0000000_38_I1 asS9S0000000_38_I1, RecyclerView recyclerView, int i, int i2) {
        if (Math.abs(i2) < C303691OsJ.LIZJ(10.0d)) {
            return;
        }
        if (i2 != 0) {
            C303691OsJ.LJJIII = "draw";
        }
        0cgE r1 = C303691OsJ.LIZ;
        if (r1 != null && !r1.canScrollVertically(1) && i2 != 0) {
            C303691OsJ.LIZ();
        }
        0cgE r12 = C303691OsJ.LIZ;
        if (r12 == null || r12.canScrollVertically(-1) || i2 == 0) {
            return;
        }
        C303691OsJ.LIZIZ();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (2 - this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
