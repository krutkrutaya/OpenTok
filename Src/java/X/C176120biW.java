package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0biW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176120biW extends 00IC {
    public final int LL;

    public C176120biW(int i) {
        this.LL = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r8.LIZIZ();
        if (C2372050n.LJJ()) {
            rect.right = childAdapterPosition == 0 ? 0 : this.LL;
            rect.left = childAdapterPosition != iLIZIZ + (-1) ? this.LL : 0;
        } else {
            rect.left = childAdapterPosition == 0 ? 0 : this.LL;
            rect.right = childAdapterPosition != iLIZIZ + (-1) ? this.LL : 0;
        }
    }
}
