package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156960b8C extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition < 0 || childAdapterPosition >= itemCount) {
                return;
            }
            boolean z = itemCount >= 3;
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(z ? 12 : 16));
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(z ? 10 : 16));
            if (childAdapterPosition == 0) {
                iLIZJ2 = iLIZJ;
            }
            rect.top = iLIZJ2;
            rect.bottom = childAdapterPosition == itemCount - 1 ? iLIZJ : 0;
        }
    }
}
