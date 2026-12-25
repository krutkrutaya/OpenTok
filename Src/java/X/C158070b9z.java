package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158070b9z extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C158070b9z(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r9.LIZIZ();
        if (iLIZIZ == 0) {
            return;
        }
        boolean z = recyclerView.getLayoutDirection() == 1;
        int i = this.LL * iLIZIZ;
        int i2 = iLIZIZ - 1;
        int i3 = i + (this.LLJJIJI * i2);
        int width = recyclerView.getWidth();
        if (childAdapterPosition == 0 && i3 < width) {
            int i4 = (width - i3) / 2;
            if (z) {
                rect.right = i4;
            } else {
                rect.left = i4;
            }
        }
        if (childAdapterPosition < i2) {
            int i5 = this.LLJJIJI;
            if (z) {
                rect.left = i5;
            } else {
                rect.right = i5;
            }
        }
    }
}
