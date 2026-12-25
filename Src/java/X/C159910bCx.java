package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159910bCx extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public /* synthetic */ C159910bCx() {
        this(14, 2);
    }

    public C159910bCx(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        if (C267805Ch.LIZLLL(view.getContext())) {
            int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
            if (childLayoutPosition == 0) {
                rect.left = 0;
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)));
                return;
            } else if (childLayoutPosition == r7.LIZIZ() - 1) {
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)));
                return;
            } else {
                rect.left = 0;
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
                return;
            }
        }
        int childLayoutPosition2 = recyclerView.getChildLayoutPosition(view);
        if (childLayoutPosition2 == 0) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)));
            rect.right = 0;
        } else if (childLayoutPosition2 == r7.LIZIZ() - 1) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)));
        } else {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJI)));
            rect.right = 0;
        }
    }
}
