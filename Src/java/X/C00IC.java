package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00IC {
    public void LIZ(int i, Rect rect) {
        rect.set(0, 0, 0, 0);
    }

    public void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
        LIZ(((RecyclerView.LayoutParams) view.getLayoutParams()).getViewLayoutPosition(), rect);
    }

    public void LIZJ(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
    }

    public void LIZLLL(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
    }
}
