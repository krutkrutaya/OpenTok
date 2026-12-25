package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bB4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158740bB4 extends 00IC {
    public final /* synthetic */ 0Oto LL;

    public C158740bB4(0Oto r1) {
        this.LL = r1;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        int iLIZJ2 = childAdapterPosition == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : 0;
        if (childAdapterPosition == this.LL.LL.getItemCount() - 1) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
        if (C267805Ch.LJ(this.LL)) {
            rect.left = iLIZJ;
            rect.right = iLIZJ2;
        } else {
            rect.left = iLIZJ2;
            rect.right = iLIZJ;
        }
    }
}
