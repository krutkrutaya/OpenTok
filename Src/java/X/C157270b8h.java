package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157270b8h extends 00IC {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C157270b8h(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int itemCount;
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null && (itemCount = adapter.getItemCount()) > 0) {
            int i = itemCount - 1;
            if (adapter.getItemViewType(i) == 2) {
                itemCount = i;
            }
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition != -1 && childAdapterPosition < itemCount) {
                int i2 = this.LL;
                rect.left = i2;
                rect.right = i2;
                rect.top = childAdapterPosition == 0 ? this.LLJJIJI : 0;
                rect.bottom = childAdapterPosition == itemCount - 1 ? this.LLJJIJI : this.LLJJIJIIJIL;
            }
        }
    }
}
