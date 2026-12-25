package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b86, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156900b86 extends 00IC {
    public final int LL;
    public final int LLJJIJI;

    public C156900b86(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
        C267805Ch.LJIIIZ(view, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, null, false, 30);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            if (C369809dq.LIZ()) {
                rect.right = this.LLJJIJI;
                return;
            } else {
                rect.left = this.LLJJIJI;
                return;
            }
        }
        if (r11.LIZIZ() - 1 == childAdapterPosition) {
            if (C369809dq.LIZ()) {
                rect.left = this.LLJJIJI;
                return;
            } else {
                rect.right = this.LLJJIJI;
                return;
            }
        }
        if (C369809dq.LIZ()) {
            rect.right = this.LL;
        } else {
            rect.left = this.LL;
        }
    }
}
