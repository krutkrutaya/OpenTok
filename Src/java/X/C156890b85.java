package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b85, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156890b85 extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C156890b85() {
        Float fValueOf = Float.valueOf(0.0f);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf));
        this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        super.LIZIZ(rect, view, recyclerView, r6);
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition == 0) {
                rect.top = this.LLJJIJI;
                rect.bottom = this.LL / 2;
            } else if (childAdapterPosition == itemCount - 1) {
                int i = this.LL;
                rect.top = i / 2;
                rect.bottom = i;
            } else {
                int i2 = this.LL / 2;
                rect.top = i2;
                rect.bottom = i2;
            }
        }
    }
}
