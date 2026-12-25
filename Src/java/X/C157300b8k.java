package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.0b8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157300b8k extends 00IC {
    public final int LL;

    public C157300b8k(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r13) {
        Pair pair;
        GridLayoutManager gridLayoutManager;
        00Ho r7;
        GridLayoutManager gridLayoutManager2;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        int i = (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager2 = layoutManager) == null) ? 1 : gridLayoutManager2.LLJJIJI;
        GridLayoutManager layoutManager2 = recyclerView.getLayoutManager();
        if (!(layoutManager2 instanceof GridLayoutManager) || (gridLayoutManager = layoutManager2) == null || (r7 = gridLayoutManager.LLJJJJ) == null) {
            pair = new Pair(Integer.valueOf(childAdapterPosition / i), Integer.valueOf(childAdapterPosition % i));
        } else {
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < childAdapterPosition; i6++) {
                int iLJFF = r7.LJFF(i6);
                i3 += iLJFF;
                if (i3 >= i) {
                    i5++;
                    i3 = 0;
                    i4 = 0;
                } else {
                    i4 += iLJFF;
                }
            }
            if (i3 + r7.LJFF(childAdapterPosition) > i) {
                i5++;
            } else {
                i2 = i4;
            }
            pair = new Pair(Integer.valueOf(i5), Integer.valueOf(i2));
        }
        int iIntValue = ((Number) pair.getSecond()).intValue();
        int iIntValue2 = ((Number) pair.getFirst()).intValue();
        if (C267805Ch.LIZLLL(view.getContext())) {
            int i7 = this.LL;
            rect.right = (iIntValue * i7) / i;
            rect.left = i7 - (((iIntValue + 1) * i7) / i);
        } else {
            int i8 = this.LL;
            rect.left = (iIntValue * i8) / i;
            rect.right = i8 - (((iIntValue + 1) * i8) / i);
        }
        if (iIntValue2 > 0) {
            rect.top = this.LL;
        }
    }
}
