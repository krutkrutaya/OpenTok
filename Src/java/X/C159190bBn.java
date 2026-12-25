package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* renamed from: X.0bBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159190bBn extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(7));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        01aB r2;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        int iLJJIII;
        032S r0 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        if (recyclerView.getChildAdapterPosition(view) < (r0 != null ? r0.getHeaderCount() : 0)) {
            return;
        }
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r2 = layoutParams) == null || r2.LLJJIJI) {
            return;
        }
        StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null || (iLJJIII = staggeredGridLayoutManager.LJJIII()) <= 0) {
            return;
        }
        int iLIZ = r2.LIZ();
        if (iLIZ < 0 || iLIZ >= iLJJIII) {
            rect.set(0, 0, 0, this.LLJJIJI);
        } else {
            int i = this.LL;
            rect.set((i * iLIZ) / iLJJIII, 0, i - (((iLIZ + 1) * i) / iLJJIII), this.LLJJIJI);
        }
    }
}
