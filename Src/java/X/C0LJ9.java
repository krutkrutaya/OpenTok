package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0lJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJ9 extends 00IC {
    public final /* synthetic */ int LL;

    public C0lJ9(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getChildAdapterPosition(view) > 0) {
            if (recyclerView.getLayoutDirection() == 1) {
                rect.right = this.LL;
            } else {
                rect.left = this.LL;
            }
        }
    }
}
