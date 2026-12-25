package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1OQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289851OQl extends 00IC {
    public int LL = 0;
    public int LLJJIJI = 0;
    public final boolean LLJJIJIIJIL = false;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        GridLayoutManager gridLayoutManager;
        int i;
        int i2;
        rect.set(0, 0, 0, 0);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        int i3 = gridLayoutManager.LLJJIJI;
        int i4 = childAdapterPosition % i3;
        if (this.LLJJIJIIJIL) {
            int i5 = this.LL;
            i = i5 - ((i4 * i5) / i3);
            i2 = ((i4 + 1) * i5) / i3;
        } else {
            int i6 = this.LL;
            i = (i4 * i6) / i3;
            i2 = i6 - (((i4 + 1) * i6) / i3);
        }
        if (recyclerView.getLayoutDirection() == 1) {
            rect.left = i2;
            rect.right = i;
        } else {
            rect.left = i;
            rect.right = i2;
        }
        int i7 = this.LLJJIJI;
        if (this.LLJJIJIIJIL) {
            if (childAdapterPosition < i3) {
                rect.top = i7;
            }
            rect.bottom = i7;
        } else if (childAdapterPosition >= i3) {
            rect.top = i7;
        }
    }
}
