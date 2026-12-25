package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.0b9N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157690b9N extends 00IC {
    public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    public final int LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(170));

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        Pair pair = childAdapterPosition == 0 ? new Pair(0, Integer.valueOf(this.LL)) : childAdapterPosition == r8.LIZIZ() + (-1) ? new Pair(Integer.valueOf(this.LL), Integer.valueOf(recyclerView.getMeasuredWidth() - this.LLJJIJI)) : new Pair(Integer.valueOf(this.LL), Integer.valueOf(this.LL));
        rect.left = ((Number) (C267805Ch.LJFF() ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (C267805Ch.LJFF() ? pair.getFirst() : pair.getSecond())).intValue();
    }
}
