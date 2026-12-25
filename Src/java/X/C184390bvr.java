package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184390bvr extends 00IC {
    public final float LL = 0.5f;
    public final int LLJJIJI = 2131100605;

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r18) {
        00I3 adapter = recyclerView.getAdapter();
        if (adapter == null) {
            return;
        }
        float f = recyclerView.getResources().getDisplayMetrics().density;
        int i = (int) (16 * f);
        float f2 = this.LL * f;
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(this.LLJJIJI, recyclerView.getContext());
        if (numLIZJ != null) {
            paint.setColor(numLIZJ.intValue());
        }
        paint.setStrokeWidth(f2);
        int childCount = recyclerView.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
            if (childAdapterPosition != -1 && childAdapterPosition < adapter.getItemCount() - 1) {
                float bottom = childAt.getBottom() + ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).bottomMargin + childAt.getTranslationY() + 0.5f;
                float f3 = i;
                canvas.drawLine(childAt.getLeft() + f3, bottom, childAt.getRight() - f3, bottom, paint);
            }
        }
    }
}
