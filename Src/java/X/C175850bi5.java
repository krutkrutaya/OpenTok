package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bi5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175850bi5 extends 00IC {
    public int LL;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        if (C2372050n.LJJ()) {
            if (childAdapterPosition == 0) {
                int width = (recyclerView.getWidth() - view.getLayoutParams().width) / 2;
                this.LL = width;
                rect.right = width;
                return;
            } else {
                if (r7.LIZIZ() <= 1 || childAdapterPosition != r7.LIZIZ() - 1) {
                    return;
                }
                rect.left = this.LL;
                return;
            }
        }
        if (childAdapterPosition == 0) {
            int width2 = (recyclerView.getWidth() - view.getLayoutParams().width) / 2;
            this.LL = width2;
            rect.left = width2;
        } else {
            if (r7.LIZIZ() <= 1 || childAdapterPosition != r7.LIZIZ() - 1) {
                return;
            }
            rect.right = this.LL;
        }
    }
}
