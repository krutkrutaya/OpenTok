package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74090nrQ extends 00IC {
    public int LL = -1;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        00I3 adapter;
        Integer numValueOf;
        int i;
        00I3 adapter2 = recyclerView.getAdapter();
        if (adapter2 != null) {
            int itemCount = adapter2.getItemCount();
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition < 0 || childAdapterPosition >= itemCount || (adapter = recyclerView.getAdapter()) == null || (numValueOf = Integer.valueOf(adapter.getItemViewType(childAdapterPosition))) == null) {
                return;
            }
            if (numValueOf.intValue() == 12) {
                this.LL = childAdapterPosition;
            }
            if (numValueOf.intValue() != 11 || (i = this.LL) == -1) {
                return;
            }
            int i2 = (childAdapterPosition - i) % 2;
            if (i2 == 0) {
                rect.right = 05Bb.LIZJ(04BV.LIZIZ(10));
            } else if (i2 == 1) {
                rect.left = 05Bb.LIZJ(04BV.LIZIZ(10));
            }
        }
    }
}
