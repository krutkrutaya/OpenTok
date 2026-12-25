package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157130b8T extends 00IC {
    public final int LL = 8;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1 || childAdapterPosition >= r6.LIZIZ() - 1) {
            return;
        }
        rect.bottom = C264605Bb.LIZJ(this.LL * recyclerView.getResources().getDisplayMetrics().density);
    }
}
