package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0hpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174920hpl extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        boolean z = recyclerView.getLayoutDirection() == 1;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            if (z) {
                rect.right = 0JTX.LIZ(12.0f);
                return;
            } else {
                rect.left = 0JTX.LIZ(12.0f);
                return;
            }
        }
        if (childAdapterPosition != (recyclerView.getAdapter() != null ? r0.getItemCount() : 0) - 1) {
            if (z) {
                rect.right = 0JTX.LIZ(8.0f);
                return;
            } else {
                rect.left = 0JTX.LIZ(8.0f);
                return;
            }
        }
        if (z) {
            rect.left = 0JTX.LIZ(12.0f);
            rect.right = 0JTX.LIZ(8.0f);
        } else {
            rect.left = 0JTX.LIZ(8.0f);
            rect.right = 0JTX.LIZ(12.0f);
        }
    }
}
