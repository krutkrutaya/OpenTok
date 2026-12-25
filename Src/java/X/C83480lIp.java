package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0lIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83480lIp extends 00IC {
    public final int LLJJIJI;
    public final int LL = 2;
    public final boolean LLJJIJIIJIL = false;

    public C83480lIp(int i) {
        this.LLJJIJI = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i = childAdapterPosition % this.LL;
        boolean z = recyclerView.getLayoutDirection() == 1;
        if (this.LLJJIJIIJIL) {
            if (z) {
                int i2 = this.LLJJIJI;
                int i3 = this.LL;
                rect.right = i2 - ((i * i2) / i3);
                rect.left = ((i + 1) * i2) / i3;
            } else {
                int i4 = this.LLJJIJI;
                int i5 = this.LL;
                rect.left = i4 - ((i * i4) / i5);
                rect.right = ((i + 1) * i4) / i5;
            }
            if (childAdapterPosition < this.LL) {
                rect.top = this.LLJJIJI;
            }
            rect.bottom = this.LLJJIJI;
            return;
        }
        if (z) {
            int i6 = this.LLJJIJI;
            int i7 = this.LL;
            rect.right = (i * i6) / i7;
            rect.left = i6 - (((i + 1) * i6) / i7);
        } else {
            int i8 = this.LLJJIJI;
            int i9 = this.LL;
            rect.left = (i * i8) / i9;
            rect.right = i8 - (((i + 1) * i8) / i9);
        }
        if (childAdapterPosition >= this.LL) {
            rect.top = this.LLJJIJI;
        }
    }
}
