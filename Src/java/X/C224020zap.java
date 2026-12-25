package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0zap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224020zap extends 00IC {
    public final int LL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(12));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        rect.bottom = this.LLJJIJI;
        int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
        if (childLayoutPosition == 0 || childLayoutPosition == 1) {
            rect.top = this.LL;
        } else {
            rect.top = 0;
        }
    }
}
