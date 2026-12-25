package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77240nwV extends 00IC {
    public final int LL;

    public C77240nwV(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view) % 3;
        int i = this.LL;
        rect.left = (childAdapterPosition * i) / 3;
        rect.right = i - (((childAdapterPosition + 1) * i) / 3);
        rect.top = i;
    }
}
