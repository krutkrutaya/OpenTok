package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0hGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153150hGe extends 00IG {
    public final int LL;

    public C153150hGe(int i) {
        this.LL = i;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0 && 063n.LIZ().LJIJ()) {
            063n.LIZ().LJJ();
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        int iAbs = Math.abs(i2);
        if (recyclerView.getScrollState() == 1 && iAbs < this.LL) {
            063n.LIZ().LJJ();
            return;
        }
        if (recyclerView.getScrollState() == 1 && iAbs >= this.LL) {
            063n.LIZ().LJIJI();
        } else if (recyclerView.getScrollState() == 2) {
            063n.LIZ().LJIJI();
        }
    }
}
