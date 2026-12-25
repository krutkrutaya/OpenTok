package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74080nrP extends 00IC {
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        super.LIZIZ(rect, view, recyclerView, r6);
        Context context = view.getContext();
        if (context != null) {
            if (recyclerView.getChildAdapterPosition(view) == 0) {
                if (C74110nrS.LIZIZ()) {
                    if (0cG2.LIZ(context)) {
                        rect.right = 05Bb.LIZJ(04BV.LIZIZ(21));
                        return;
                    } else {
                        rect.left = 05Bb.LIZJ(04BV.LIZIZ(21));
                        return;
                    }
                }
                if (0cG2.LIZ(context)) {
                    rect.right = 05Bb.LIZJ(04BV.LIZIZ(24));
                    return;
                } else {
                    rect.left = 05Bb.LIZJ(04BV.LIZIZ(24));
                    return;
                }
            }
            if (C74110nrS.LIZIZ()) {
                if (0cG2.LIZ(context)) {
                    rect.right = 05Bb.LIZJ(04BV.LIZIZ(6));
                    return;
                } else {
                    rect.left = 05Bb.LIZJ(04BV.LIZIZ(6));
                    return;
                }
            }
            if (0cG2.LIZ(context)) {
                rect.right = 05Bb.LIZJ(04BV.LIZIZ(12));
            } else {
                rect.left = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
        }
    }
}
