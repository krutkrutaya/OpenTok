package X;

import Y.ARunnableS87S0100000_38_I1;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKY implements 0RK4 {
    public final RecyclerView LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public 0RQg LJ;
    public final 02zH LJFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1477));
    public final 02zH LJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1476));

    public C1OKY(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
        02yS.LIZJ().execute(new ARunnableS87S0100000_38_I1(this, 292));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<0RNP> LIZ(0RQf r3, RecyclerView recyclerView, List<? extends 0RNP> list, int i) throws 09uT {
        0PQj r0;
        int i2 = 1EUR.LIZ[r3.ordinal()];
        if (i2 == 1) {
            r0 = this.LJ;
        } else if (i2 == 2) {
            r0 = (0PQj) this.LJFF.getValue();
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            r0 = (0PQj) this.LJI.getValue();
        }
        if (r0 != null) {
            return r0.LIZIZ(recyclerView, list);
        }
        return null;
    }

    public final void LIZIZ() {
        if (this.LIZIZ > 0) {
            return;
        }
        int iLIZLLL = (04BV.LIZLLL(this.LIZ.getContext()) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 3)) / 2;
        this.LIZIZ = iLIZLLL;
        int i = (int) (iLIZLLL / 0.625d);
        this.LIZJ = i;
        this.LIZLLL = i + (05Bb.LIZJ(04BV.LIZIZ(8)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) 1EsK.LIZ.getValue()).intValue())));
    }
}
