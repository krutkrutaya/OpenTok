package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.13pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1528613pH extends 00IG {
    public boolean LL;

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (i != 0 || layoutManager == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(layoutManager.findLastCompletelyVisibleItemPosition());
        Integer numValueOf2 = Integer.valueOf(layoutManager.getItemCount());
        if (numValueOf == null || numValueOf2 == null || !this.LL || numValueOf.intValue() > numValueOf2.intValue() + 10) {
            return;
        }
        LJJIJIIJI();
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        this.LL = i2 > 0;
    }

    public abstract void LJJIJIIJI();
}
