package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0U3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class C06880U3i<T extends View> extends ReplacementSpan {
    public final T LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C06880U3i(T t) {
        this.LL = t;
        00fM.U5(this.LL, new ViewGroup.LayoutParams(-2, -2));
        t.setLayoutDirection(05Ch.LIZLLL(t.getContext()) ? 1 : 0);
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2 = f + (05Ch.LJ(this.LL) ? this.LLJJIJIIJIL : this.LLJJIJI);
        float measuredHeight = i3 + (((i5 - i3) - this.LL.getMeasuredHeight()) / 2.0f);
        canvas.translate(f2, measuredHeight);
        this.LL.draw(canvas);
        canvas.translate(-f2, -measuredHeight);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(10000, Integer.MIN_VALUE);
        this.LL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        T t = this.LL;
        t.layout(0, 0, t.getMeasuredWidth(), this.LL.getMeasuredHeight());
        return this.LL.getMeasuredWidth() + this.LLJJIJI + this.LLJJIJIIJIL;
    }
}
