package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176420bj0 extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Paint LLJJJ;

    public C176420bj0(int i, int i2, Integer num) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = iLIZJ;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJ = paint;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            if (childAdapterPosition == -1 || childAdapterPosition == itemCount - 1) {
                return;
            }
            rect.right = this.LL + (this.LLJJIJIL * 2);
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r16) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num = this.LLJJIJIIJIL;
        if (num != null) {
            this.LLJJJ.setColor(num.intValue());
        }
        int childCount = recyclerView.getChildCount() - 1;
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof RecyclerView.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                canvas.drawRect(childAt.getRight() + marginLayoutParams.rightMargin + this.LLJJIJIL, childAt.getTop() + this.LLJJIJI, this.LL + r7, childAt.getBottom() - this.LLJJIJI, this.LLJJJ);
            }
        }
    }
}
