package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b9P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157710b9P extends 00IC {
    public final int LL;
    public final int LLJJIJI = 0;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C157710b9P(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
        int i;
        int i2;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (this.LLJJIJI == 1) {
            00I3 adapter = recyclerView.getAdapter();
            int itemCount = adapter != null ? adapter.getItemCount() : 0;
            if (childAdapterPosition == 0) {
                rect.set(0, this.LLJJIJIIJIL, 0, (int) (this.LL / 2.0f));
                return;
            } else if (childAdapterPosition == itemCount - 1) {
                rect.set(0, (int) (this.LL / 2.0f), 0, this.LLJJIJIL);
                return;
            } else {
                int i3 = (int) (this.LL / 2.0f);
                rect.set(0, i3, 0, i3);
                return;
            }
        }
        00I3 adapter2 = recyclerView.getAdapter();
        int itemCount2 = adapter2 != null ? adapter2.getItemCount() : 0;
        if (C267805Ch.LJFF()) {
            i = (int) (this.LL / 2.0f);
            i2 = this.LLJJIJIL;
        } else {
            i = this.LLJJIJIIJIL;
            i2 = (int) (this.LL / 2.0f);
        }
        if (childAdapterPosition == 0) {
            rect.set(i, 0, i2, 0);
        } else if (childAdapterPosition == itemCount2 - 1) {
            rect.set(i2, 0, i, 0);
        } else {
            int i4 = (int) (this.LL / 2.0f);
            rect.set(i4, 0, i4, 0);
        }
    }
}
