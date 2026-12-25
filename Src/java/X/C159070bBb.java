package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159070bBb extends 00IC {
    public final int LL;

    public C159070bBb(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        GridLayoutManager gridLayoutManager;
        01a1 r2;
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        01a1 layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01a1) || (r2 = layoutParams) == null) {
            return;
        }
        int i = gridLayoutManager.LLJJIJI;
        if (1 == r2.LLJJIJI) {
            int i2 = r2.LL;
            int i3 = this.LL;
            rect.left = i3 - (((i2 + 1) * i3) / i);
            rect.right = (i2 * i3) / i;
            rect.top = i3;
        }
    }
}
