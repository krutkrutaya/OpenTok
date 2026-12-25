package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0bBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159210bBp extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
        01aB r1;
        032S r10;
        List listItems;
        032S r0 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        int headerCount = r0 != null ? r0.getHeaderCount() : 0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < headerCount) {
            return;
        }
        int size = (!(recyclerView instanceof 032S) || (r10 = (032S) recyclerView) == null || (listItems = r10.getListItems()) == null) ? 0 : listItems.size();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        int iLIZJ2 = childAdapterPosition == size + (-1) ? C264605Bb.LIZJ(C04BV.LIZIZ(40)) : C264605Bb.LIZJ(C04BV.LIZIZ(4));
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        if (r1.LLJJIJI) {
            rect.set(0, childAdapterPosition > 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(4)) : 0, 0, iLIZJ2);
        } else if (r1.LIZ() == 0) {
            rect.set(0, 0, iLIZJ, iLIZJ2);
        } else {
            rect.set(iLIZJ, 0, 0, iLIZJ2);
        }
    }
}
