package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.10XX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XX extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r11.LIZIZ();
        if (09dq.LIZ()) {
            if (iLIZIZ == 1) {
                rect.left = 05Bb.LIZJ(04BV.LIZIZ(16));
                rect.right = 05Bb.LIZJ(04BV.LIZIZ(16));
                return;
            }
            if (childAdapterPosition > 0) {
                if (childAdapterPosition < iLIZIZ - 1) {
                    rect.right = 05Bb.LIZJ(04BV.LIZIZ(6));
                    return;
                }
            } else if (childAdapterPosition == 0) {
                rect.right = 05Bb.LIZJ(04BV.LIZIZ(16));
                return;
            }
            if (childAdapterPosition == iLIZIZ - 1) {
                rect.right = 05Bb.LIZJ(04BV.LIZIZ(6));
                rect.left = 05Bb.LIZJ(04BV.LIZIZ(16));
                return;
            }
            return;
        }
        if (iLIZIZ == 1) {
            rect.left = 05Bb.LIZJ(04BV.LIZIZ(16));
            rect.right = 05Bb.LIZJ(04BV.LIZIZ(16));
            return;
        }
        if (childAdapterPosition > 0) {
            if (childAdapterPosition < iLIZIZ - 1) {
                rect.left = 05Bb.LIZJ(04BV.LIZIZ(6));
                return;
            }
        } else if (childAdapterPosition == 0) {
            rect.left = 05Bb.LIZJ(04BV.LIZIZ(16));
            return;
        }
        if (childAdapterPosition == iLIZIZ - 1) {
            rect.left = 05Bb.LIZJ(04BV.LIZIZ(6));
            rect.right = 05Bb.LIZJ(04BV.LIZIZ(16));
        }
    }
}
