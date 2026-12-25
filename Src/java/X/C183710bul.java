package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PaintFlagsDrawFilter;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0bul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183710bul extends ConstraintLayout {
    public final Path LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C183710bul(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C183710bul(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new Path();
    }

    public final void dispatchDraw(Canvas canvas) {
        if (this.LLJJIJI != 0.0f) {
            canvas.setDrawFilter(new PaintFlagsDrawFilter(0, 3));
            canvas.clipPath(this.LL);
            canvas.save();
        }
        super.dispatchDraw(canvas);
        if (this.LLJJIJI != 0.0f) {
            canvas.restore();
        }
    }

    public final boolean getInterceptTouch() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LLJJIJIIJIL || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        this.LL.reset();
        Path path = this.LL;
        RectF rectF = new RectF(0.0f, 0.0f, i, i2);
        float f = this.LLJJIJI;
        path.addRoundRect(rectF, new float[]{f, f, f, f, f, f, f, f}, Path.Direction.CW);
        invalidate();
    }

    public final void setInterceptTouch(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setRadius(float f) {
        this.LLJJIJI = f;
    }
}
