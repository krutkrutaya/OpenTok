package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bFX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161510bFX extends 00IC {
    public final int LL;

    public C161510bFX(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        GridLayoutManager gridLayoutManager;
        01a1 r2;
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || gridLayoutManager.LLJJIJI < 2) {
            return;
        }
        01a1 layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01a1) || (r2 = layoutParams) == null || r2.LLJJIJI > 1) {
            return;
        }
        int i = this.LL / 2;
        if (r2.LL == 0) {
            rect.right = i;
        } else {
            rect.left = i;
        }
    }
}
