package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156980b8E extends 00IC {
    public final int LL = 16;
    public final int LLJJIJI = 16;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        if (childAdapterPosition == 0) {
            rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)));
            return;
        }
        00I3 adapter = recyclerView.getAdapter();
        if (adapter == null || childAdapterPosition != adapter.getItemCount() - 1) {
            return;
        }
        rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
    }
}
