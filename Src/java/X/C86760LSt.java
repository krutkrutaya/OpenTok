package X;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* renamed from: X.0LSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86760LSt {
    public static final void LIZ(final RecyclerView recyclerView, final 08dJ r2) {
        if (recyclerView == null || r2 == null) {
            return;
        }
        recyclerView.setOverScrollMode(0);
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.0LSu
            public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) {
                Boolean boolValueOf;
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (layoutManager == null) {
                    return;
                }
                if (layoutManager instanceof LinearLayoutManager) {
                    boolValueOf = Boolean.valueOf(layoutManager.findFirstCompletelyVisibleItemPosition() <= 0);
                } else if (layoutManager instanceof GridLayoutManager) {
                    boolValueOf = Boolean.valueOf(layoutManager.findFirstCompletelyVisibleItemPosition() <= 0);
                } else {
                    if (!(layoutManager instanceof StaggeredGridLayoutManager)) {
                        return;
                    }
                    int[] iArrLJIILL = ((StaggeredGridLayoutManager) layoutManager).LJIILL((int[]) null);
                    int i3 = 0;
                    for (int i4 : iArrLJIILL) {
                        if (i4 <= 0) {
                            i3++;
                        }
                    }
                    boolValueOf = Boolean.valueOf(i3 > 0);
                }
                if (boolValueOf == null || !(r2.isEnabled() ^ boolValueOf.booleanValue())) {
                    return;
                }
                if (boolValueOf.booleanValue()) {
                    r2.setEnabled(true);
                    return;
                }
                08dJ r1 = r2;
                if (((08d3) r1).LLLJIL) {
                    return;
                }
                r1.setEnabled(false);
            }
        });
    }
}
