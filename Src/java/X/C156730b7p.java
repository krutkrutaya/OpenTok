package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156730b7p extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(3));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(5));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        super.LIZIZ(rect, view, recyclerView, r7);
        01aB layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof 01aB) && layoutParams.LLJJIJI) {
            rect.left = 0;
            rect.right = 0;
            rect.bottom = 0;
        } else {
            int i = this.LL;
            rect.left = i;
            rect.right = i;
            rect.bottom = this.LLJJIJI;
        }
    }
}
