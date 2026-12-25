package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0lJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJA extends 00IC {
    public final int LL;

    public C0lJA(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getChildAdapterPosition(view) <= 0) {
            return;
        }
        if (recyclerView.getLayoutDirection() == 1) {
            rect.right = this.LL;
        } else {
            rect.left = this.LL;
        }
    }
}
