package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157080b8O extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(10));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(16));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        if (recyclerView.getChildAdapterPosition(view) != 0) {
            rect.top = this.LL;
        }
        int i = this.LLJJIJI;
        rect.left = i;
        rect.right = i;
    }
}
