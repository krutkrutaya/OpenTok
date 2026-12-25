package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176530bjB extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final Paint LLJJJJ;

    public C176530bjB(int i, int i2, float f, float f2, boolean z, int i3) {
        f = (i3 & 8) != 0 ? 0.0f : f;
        f2 = (i3 & 16) != 0 ? 0.0f : f2;
        boolean z2 = (i3 & 32) != 0;
        z = (i3 & 64) != 0 ? false : z;
        this.LL = i2;
        this.LLJJIJI = 1;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = z2;
        this.LLJJJIL = z;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJJ = paint;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        recyclerView.getChildAdapterPosition(view);
        if (this.LLJJIJI == 1) {
            rect.set(0, 0, 0, this.LL);
        } else {
            rect.set(0, 0, this.LL, 0);
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r21) {
        if (this.LLJJIJI == 1) {
            int measuredWidth = recyclerView.getMeasuredWidth();
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (!this.LLJJJIL || recyclerView.getChildAdapterPosition(childAt) != r21.LIZIZ() - 1) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    int top = childAt.getTop() + 0QGJ.LIZJ(marginLayoutParams != null ? Integer.valueOf(marginLayoutParams.topMargin) : null);
                    int i2 = top - this.LL;
                    if (this.LLJJJ) {
                        canvas.drawRect(0 + this.LLJJIJIIJIL, i2, measuredWidth - this.LLJJIJIL, top, this.LLJJJJ);
                    } else {
                        float f = i2;
                        float f2 = top;
                        canvas.drawRect(0.0f, f, this.LLJJIJIIJIL, f2, this.LLJJJJ);
                        float f3 = measuredWidth;
                        canvas.drawRect(f3 - this.LLJJIJIL, f, f3, f2, this.LLJJJJ);
                    }
                }
            }
            return;
        }
        int measuredHeight = recyclerView.getMeasuredHeight();
        int childCount2 = recyclerView.getChildCount();
        for (int i3 = 0; i3 < childCount2; i3++) {
            View childAt2 = recyclerView.getChildAt(i3);
            if (!this.LLJJJIL || recyclerView.getChildAdapterPosition(childAt2) != r21.LIZIZ() - 1) {
                ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                int left = childAt2.getLeft() + 0QGJ.LIZJ(marginLayoutParams2 != null ? Integer.valueOf(marginLayoutParams2.leftMargin) : null);
                int i4 = left - this.LL;
                if (this.LLJJJ) {
                    canvas.drawRect(i4, 0 + this.LLJJIJIIJIL, left, measuredHeight - this.LLJJIJIL, this.LLJJJJ);
                } else {
                    float f4 = i4;
                    float f5 = this.LLJJIJIIJIL;
                    float f6 = left;
                    canvas.drawRect(f4, 0 + f5, f6, f5, this.LLJJJJ);
                    float f7 = measuredHeight;
                    canvas.drawRect(f4, f7 - this.LLJJIJIL, f6, f7, this.LLJJJJ);
                }
            }
        }
    }
}
