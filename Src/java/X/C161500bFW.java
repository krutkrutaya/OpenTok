package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bFW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161500bFW extends 00IC {
    public boolean LL = true;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        View view2;
        super.LIZIZ(rect, view, recyclerView, r10);
        0Dsu adapter = recyclerView.getAdapter();
        RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(view);
        if ((adapter instanceof 0Dsu) && (childViewHolder instanceof 1Ogs)) {
            0Dsu r5 = adapter;
            int adapterPosition = childViewHolder.getAdapterPosition();
            boolean z = adapterPosition == 0 || (adapterPosition < this.LLJJIJIIJIL && r5.LLJZ(adapterPosition) == -1);
            if (this.LL) {
                rect.top = z ? 0 : this.LLJJIJIL;
            } else if (this.LLJJIJI) {
                rect.right = z ? 0 : this.LLJJIJIL;
            } else {
                rect.left = z ? 0 : this.LLJJIJIL;
            }
            if (this.LLJJIJIIJIL <= 1 || (view2 = childViewHolder.itemView) == null) {
                return;
            }
            01a1 layoutParams = view2.getLayoutParams();
            if (layoutParams instanceof 01a1) {
                01a1 r2 = layoutParams;
                LJ(r2.LLJJIJI == this.LLJJIJIIJIL, r2.LL, rect);
            } else if (layoutParams instanceof 01aB) {
                01aB r22 = (01aB) layoutParams;
                LJ(r22.LLJJIJI, r22.LIZ(), rect);
            }
        }
    }

    public final void LJ(boolean z, int i, Rect rect) {
        if (z) {
            return;
        }
        int i2 = this.LLJJJ;
        int i3 = this.LLJJIJIIJIL;
        int i4 = (i2 * (i3 - 1)) / i3;
        if (i == 0) {
            if (this.LL) {
                rect.right = i4;
                return;
            } else {
                rect.bottom = i4;
                return;
            }
        }
        if (i == i3 - 1) {
            if (this.LL) {
                rect.left = i4;
                return;
            } else {
                rect.top = i4;
                return;
            }
        }
        if (this.LL) {
            int i5 = i4 / 2;
            rect.left = i5;
            rect.right = i5;
        } else {
            int i6 = i4 / 2;
            rect.top = i6;
            rect.bottom = i6;
        }
    }
}
