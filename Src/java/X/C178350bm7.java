package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178350bm7 extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        boolean z = recyclerView.getLayoutDirection() == 1;
        if (childAdapterPosition > 0) {
            if (z) {
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(10));
            } else {
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(10));
            }
        }
        if (childAdapterPosition == r8.LIZIZ() - 1) {
            if (z) {
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            } else {
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            }
        }
    }
}
