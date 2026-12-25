package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184980bwo extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final Drawable LLJJIJIL;
    public final Paint LLJJJ;
    public final Rect LLJJJIL;
    public final RectF LLJJJJ;
    public final Path LLJJJJJIL;

    public C184980bwo(02LM r4, int i) {
        Float fValueOf;
        this.LL = i;
        this.LLJJIJI = C264605Bb.LIZJ(12 * r4.getResources().getDisplayMetrics().density);
        try {
            fValueOf = Float.valueOf(r4.getResources().getDimension(2131296266));
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        this.LLJJIJIIJIL = (030D.isFailure-impl(fValueOf) ? Float.valueOf(0.0f) : fValueOf).floatValue();
        Drawable drawableLIZ = 0168.LIZ(2130970600, r4);
        if (drawableLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        this.LLJJIJIL = drawableLIZ.mutate();
        Paint paint = new Paint(1);
        paint.setColor(05o5.LIZ(2131100653, r4));
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJ = paint;
        this.LLJJJIL = new Rect();
        this.LLJJJJ = new RectF();
        this.LLJJJJJIL = new Path();
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getChildAdapterPosition(view) >= this.LL) {
            int i = this.LLJJIJI;
            rect.left = i;
            rect.right = i;
        }
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r5) {
        Rect rectLJ = LJ(recyclerView);
        if (rectLJ != null) {
            this.LLJJIJIL.setBounds(rectLJ);
            this.LLJJIJIL.draw(canvas);
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r7) {
        Rect rectLJ = LJ(recyclerView);
        if (rectLJ == null) {
            return;
        }
        this.LLJJJJ.set(rectLJ);
        Path path = this.LLJJJJJIL;
        path.reset();
        path.setFillType(Path.FillType.EVEN_ODD);
        path.addRect(this.LLJJJJ, Path.Direction.CW);
        RectF rectF = this.LLJJJJ;
        float f = this.LLJJIJIIJIL;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.drawPath(this.LLJJJJJIL, this.LLJJJ);
    }

    public final Rect LJ(RecyclerView recyclerView) {
        int itemCount;
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00I3 adapter = recyclerView.getAdapter();
        if (adapter == null || (itemCount = adapter.getItemCount()) <= this.LL) {
            return null;
        }
        int childCount = recyclerView.getChildCount();
        int i = 0;
        int i2 = -1;
        View view = null;
        View view2 = null;
        int i3 = -1;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = recyclerView.getChildAt(i4);
            int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
            if (childAdapterPosition >= this.LL) {
                if (view == null || childAdapterPosition < i2) {
                    view = childAt;
                    i2 = childAdapterPosition;
                }
                if (view2 == null || childAdapterPosition > i3) {
                    view2 = childAt;
                    i3 = childAdapterPosition;
                }
            }
        }
        if (view == null || view2 == null) {
            return null;
        }
        if (i2 == this.LL) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                i = marginLayoutParams.topMargin;
            }
            iLIZJ = C264605Bb.LIZJ((view.getTop() - i) + view.getTranslationY());
        } else {
            iLIZJ = C264605Bb.LIZJ(recyclerView.getPaddingTop() - this.LLJJIJIIJIL);
        }
        int iLIZJ2 = i3 == itemCount + (-1) ? C264605Bb.LIZJ(view2.getBottom() + view2.getTranslationY()) : C264605Bb.LIZJ(recyclerView.getHeight() + this.LLJJIJIIJIL);
        if (iLIZJ2 <= iLIZJ) {
            return null;
        }
        Rect rect = this.LLJJJIL;
        rect.set(recyclerView.getPaddingLeft() + this.LLJJIJI, iLIZJ, (recyclerView.getWidth() - recyclerView.getPaddingRight()) - this.LLJJIJI, iLIZJ2);
        return rect;
    }
}
