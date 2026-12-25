package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175770bhx extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
        GridLayoutManager gridLayoutManager;
        00Ho r6;
        super.LIZIZ(rect, view, recyclerView, r11);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (r6 = gridLayoutManager.LLJJJJ) == null) {
            return;
        }
        int i = gridLayoutManager.LLJJIJI;
        int iLIZIZ = view.getVisibility() == 0 ? (int) C2372050n.LIZIZ(3.0f) : 0;
        int iLIZIZ2 = (int) C2372050n.LIZIZ(1.5f);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            rect.top = 0;
        } else if (childAdapterPosition != 1 || r6.LJFF(childAdapterPosition) == i) {
            rect.top = iLIZIZ;
        } else {
            rect.top = 0;
        }
        rect.left = iLIZIZ2;
        rect.right = iLIZIZ2;
    }
}
