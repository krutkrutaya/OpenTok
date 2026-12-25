package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157090b8P extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        super.LIZIZ(rect, view, recyclerView, r7);
        boolean z = recyclerView.getLayoutDirection() == 1;
        if (recyclerView.getChildAdapterPosition(view) == 0) {
            if (z) {
                rect.right = 0;
                return;
            } else {
                rect.left = 0;
                return;
            }
        }
        if (z) {
            rect.right = (int) C04BV.LIZIZ(8);
        } else {
            rect.left = (int) C04BV.LIZIZ(8);
        }
    }
}
