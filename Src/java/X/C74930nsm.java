package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74930nsm extends 00IC {
    public final int LL = (int) 050n.LIZIZ(6.0f);

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
        int i;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        int i2 = childAdapterPosition % 4;
        int i3 = this.LL;
        int i4 = (i2 * i3) / 4;
        boolean z = true;
        int i5 = i3 - (((i2 + 1) * i3) / 4);
        if (recyclerView.getLayoutDirection() == 1) {
            i = i5;
        } else {
            z = false;
            i = i4;
        }
        rect.left = i;
        if (!z) {
            i4 = i5;
        }
        rect.right = i4;
        rect.top = childAdapterPosition >= 4 ? this.LL : 0;
    }
}
