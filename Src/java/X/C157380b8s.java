package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157380b8s extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r10.LIZIZ();
        if (childAdapterPosition < 0) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        if (childAdapterPosition == 0) {
            if (C267805Ch.LIZLLL(context)) {
                rect.right = iLIZJ;
                rect.left = iLIZJ2;
                return;
            } else {
                rect.left = iLIZJ;
                rect.right = iLIZJ2;
                return;
            }
        }
        if (childAdapterPosition != iLIZIZ - 1) {
            rect.left = iLIZJ2;
            rect.right = iLIZJ2;
        } else if (C267805Ch.LIZLLL(context)) {
            rect.right = iLIZJ2;
            rect.left = iLIZJ;
        } else {
            rect.left = iLIZJ2;
            rect.right = iLIZJ;
        }
    }
}
