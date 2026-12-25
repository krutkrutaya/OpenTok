package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0sFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129390sFn extends 00IC {
    public final int LL = 4;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        if (this.LL <= 1) {
            super.LIZIZ(rect, view, recyclerView, r7);
        } else {
            rect.right = ((050n.LJIIZILJ() - (((int) 050n.LIZIZ(32.0f)) * 2)) - (((int) 050n.LIZIZ(64.0f)) * 4)) / (this.LL - 1);
        }
    }
}
