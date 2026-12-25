package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76060nub extends 00IC {
    public final /* synthetic */ RecyclerView LL;

    public C76060nub(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        int measuredWidth = ((this.LL.getMeasuredWidth() / 5) - 05Bb.LIZJ(04BV.LIZIZ(44))) / 2;
        rect.left = measuredWidth;
        rect.right = measuredWidth;
    }
}
