package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156970b8D extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C156970b8D(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition == 0) {
                rect.top = this.LL;
                rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(2));
            } else if (childAdapterPosition == itemCount - 1) {
                rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(2));
                rect.bottom = this.LLJJIJI;
            } else {
                rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(2));
                rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(2));
            }
        }
    }
}
