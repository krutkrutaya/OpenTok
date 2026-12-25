package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157430b8x extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < 0) {
            return;
        }
        if (childAdapterPosition % 2 == 0) {
            if (C267805Ch.LIZLLL(view.getContext())) {
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(6));
            } else {
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(6));
            }
            rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            return;
        }
        if (C267805Ch.LIZLLL(view.getContext())) {
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(6));
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        } else {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(6));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
        rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(16));
    }
}
