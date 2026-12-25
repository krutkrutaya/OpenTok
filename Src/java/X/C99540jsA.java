package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0jsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99540jsA extends 00IC {
    public final int LL;

    public C99540jsA(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getAdapter() == null || recyclerView.getChildAdapterPosition(view) == 0) {
            return;
        }
        rect.top = (int) C060E.LIZJ(this.LL, view.getContext());
    }
}
