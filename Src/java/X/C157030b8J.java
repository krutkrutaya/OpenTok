package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b8J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157030b8J extends 00IC {
    public final Drawable LLJJIJI;
    public final boolean LL = false;
    public final int LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(16));

    public C157030b8J(Context context) {
        this.LLJJIJI = context.getDrawable(2130976760);
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        Drawable drawable = this.LLJJIJI;
        if (drawable != null) {
            if (this.LL && recyclerView.getChildAdapterPosition(view) == 0) {
                rect.set(0, 0, 0, 0);
                return;
            }
            00I3 adapter = recyclerView.getAdapter();
            if (adapter != null) {
                if (recyclerView.getChildAdapterPosition(view) == adapter.getItemCount() - 1) {
                    rect.set(0, 0, 0, 0);
                    return;
                }
            }
            rect.set(0, 0, 0, drawable.getIntrinsicHeight());
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        Drawable drawable = this.LLJJIJI;
        if (drawable != null) {
            int paddingLeft = recyclerView.getPaddingLeft() + this.LLJJIJIIJIL;
            int width = (recyclerView.getWidth() - recyclerView.getPaddingRight()) - this.LLJJIJIIJIL;
            int childCount = recyclerView.getChildCount() - 1;
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                int bottom = childAt.getBottom() + ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).bottomMargin;
                drawable.setBounds(paddingLeft, bottom, width, drawable.getIntrinsicHeight() + bottom);
                drawable.draw(canvas);
            }
        }
    }
}
