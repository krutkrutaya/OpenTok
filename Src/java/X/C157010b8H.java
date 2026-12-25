package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157010b8H extends 00IC {
    public final int LL = 12;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int i;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view) % 2;
        int i2 = (int) (this.LL * view.getContext().getResources().getDisplayMetrics().density);
        int i3 = i2 / 2;
        if (childAdapterPosition == 0) {
            i = 0;
        } else {
            i = i3;
            i3 = 0;
        }
        if (recyclerView.getLayoutDirection() == 1) {
            rect.left = i3;
            rect.right = i;
        } else {
            rect.left = i;
            rect.right = i3;
        }
        rect.bottom = i2;
    }
}
