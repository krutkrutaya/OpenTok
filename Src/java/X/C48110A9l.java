package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.ProgressBar;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0A9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C48110A9l extends ProgressBar {
    public final Paint LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;

    public C48110A9l(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint();
        this.LLJJIJI = (int) TypedValue.applyDimension(1, 6, getResources().getDisplayMetrics());
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.VideoPlayerProgressbar);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(R$styleable.VideoPlayerProgressbar_reached_color, -261935);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getDimension(R$styleable.VideoPlayerProgressbar_reached_height, this.LLJJIJI);
        typedArrayObtainStyledAttributes.recycle();
    }

    public ObjectAnimator getHideAnim() {
        return ObjectAnimator.ofFloat(this, "alpha", getAlpha(), 0.0f).setDuration(0L);
    }

    public ObjectAnimator getShowAnim() {
        return ObjectAnimator.ofFloat(this, "alpha", getAlpha(), 1.0f).setDuration(150L);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        float progress = (int) (this.LLJJIJIIJIL * ((getProgress() * 1.0f) / getMax()));
        if (progress > 0.0f) {
            this.LL.setColor(this.LLJJIJIL);
            this.LL.setStrokeWidth(this.LLJJIJI);
            float height = getHeight() / 2.0f;
            if (this.LLJJJ) {
                int i = this.LLJJIJIIJIL;
                canvas.drawLine(i, height, i - progress, height, this.LL);
            } else {
                canvas.drawLine(0.0f, height, progress, height, this.LL);
            }
        }
        canvas.restore();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            int paddingTop = (int) (getPaddingTop() + getPaddingBottom() + Math.max(this.LLJJIJI, Math.abs(this.LL.descent() - this.LL.ascent())));
            size2 = mode == Integer.MIN_VALUE ? Math.min(paddingTop, size2) : paddingTop;
        }
        setMeasuredDimension(size, size2);
        this.LLJJIJIIJIL = (getMeasuredWidth() - getPaddingRight()) - getPaddingLeft();
        this.LLJJJ = getLayoutDirection() == 1;
    }

    public void setReachedBarColor(int i) {
        this.LLJJIJIL = i;
    }

    public void setReachedProgressBarHeight(float f) {
        this.LLJJIJI = f;
    }
}
