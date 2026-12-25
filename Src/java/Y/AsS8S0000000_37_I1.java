package Y;

import X.00IG;
import X.047M;
import X.C202521MOj;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AsS8S0000000_37_I1 extends 00IG {
    public final int $t;

    public AsS8S0000000_37_I1(int i) {
        this.$t = i;
    }

    public static final void LJJIIZI$0(AsS8S0000000_37_I1 asS8S0000000_37_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            047M.LJIIJ(0L, 0L, "cell_slide", "slide");
        }
    }

    public static final void LJJIJ$0(AsS8S0000000_37_I1 asS8S0000000_37_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 < 0) {
            C202521MOj.LJIIIIZZ = false;
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (1 - this.$t != 0) {
            super.LJJIIZI(recyclerView, i);
        } else {
            LJJIIZI$0(this, recyclerView, i);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
