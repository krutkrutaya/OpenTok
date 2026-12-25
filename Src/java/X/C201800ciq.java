package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ciq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201800ciq extends 00IC {
    public final int LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(4));

    public C201800ciq(int i, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (this.LLJJIJI) {
            if (recyclerView.getChildLayoutPosition(view) != this.LL - 1) {
                rect.right = this.LLJJIJIIJIL;
                return;
            }
            int i = this.LLJJIJIIJIL;
            rect.right = i;
            rect.left = i;
            return;
        }
        if (recyclerView.getChildLayoutPosition(view) != this.LL - 1) {
            rect.left = this.LLJJIJIIJIL;
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        rect.left = i2;
        rect.right = i2;
    }
}
