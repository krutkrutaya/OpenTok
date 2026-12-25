package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156740b7q extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(8.0f)));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(0.0f)));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        super.LIZIZ(rect, view, recyclerView, r6);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            if (childAdapterPosition == 0) {
                rect.left = this.LLJJIJI;
                rect.right = this.LL / 2;
            } else if (childAdapterPosition == itemCount - 1) {
                rect.left = this.LL / 2;
                rect.right = 0;
            } else {
                int i = this.LL / 2;
                rect.left = i;
                rect.right = i;
            }
        }
    }
}
