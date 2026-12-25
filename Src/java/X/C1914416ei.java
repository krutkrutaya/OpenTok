package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.16ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1914416ei extends 00IC {
    public final int LL;

    public C1914416ei(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        if (recyclerView.getChildAdapterPosition(view) > 0) {
            rect.top = this.LL;
        }
    }
}
