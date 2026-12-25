package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176450bj3 extends 00IC {
    public final int LL;
    public final int LLJJIJI = 1;
    public final float LLJJIJIIJIL = 0.0f;
    public final float LLJJIJIL = 0.0f;
    public final boolean LLJJJ = true;
    public final Paint LLJJJIL;

    public C176450bj3(int i, int i2) {
        this.LL = i2;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJIL = paint;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        recyclerView.getChildAdapterPosition(view);
        if (this.LLJJIJI == 1) {
            rect.set(0, 0, 0, this.LL);
        } else {
            rect.set(0, 0, this.LL, 0);
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r18) {
        if (this.LLJJIJI == 1) {
            int measuredWidth = recyclerView.getMeasuredWidth();
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                int top = childAt.getTop() + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0);
                int i2 = top - this.LL;
                if (this.LLJJJ) {
                    canvas.drawRect(0 + this.LLJJIJIIJIL, i2, measuredWidth - this.LLJJIJIL, top, this.LLJJJIL);
                } else {
                    float f = i2;
                    float f2 = top;
                    canvas.drawRect(0.0f, f, this.LLJJIJIIJIL, f2, this.LLJJJIL);
                    float f3 = measuredWidth;
                    canvas.drawRect(f3 - this.LLJJIJIL, f, f3, f2, this.LLJJJIL);
                }
            }
            return;
        }
        int measuredHeight = recyclerView.getMeasuredHeight();
        int childCount2 = recyclerView.getChildCount();
        for (int i3 = 0; i3 < childCount2; i3++) {
            View childAt2 = recyclerView.getChildAt(i3);
            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            int left = childAt2.getLeft() + (marginLayoutParams2 != null ? marginLayoutParams2.leftMargin : 0);
            int i4 = left - this.LL;
            if (this.LLJJJ) {
                canvas.drawRect(i4, 0 + this.LLJJIJIIJIL, left, measuredHeight - this.LLJJIJIL, this.LLJJJIL);
            } else {
                float f4 = i4;
                float f5 = this.LLJJIJIIJIL;
                float f6 = left;
                canvas.drawRect(f4, 0 + f5, f6, f5, this.LLJJJIL);
                float f7 = measuredHeight;
                canvas.drawRect(f4, f7 - this.LLJJIJIL, f6, f7, this.LLJJJIL);
            }
        }
    }
}
