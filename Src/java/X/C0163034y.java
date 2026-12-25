package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import java.text.NumberFormat;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.034y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0163034y extends View {
    public final int LL;
    public final int LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public final ObjectAnimator LLJJJ;
    public boolean LLJJJIL;
    public final String LLJJJJ;
    public Function1<? super Integer, ? extends CharSequence> LLJJJJJIL;

    public C0163034y(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0163034y(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100537 : 0;
        super(context, attributeSet, i2);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        this.LLJJJ = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        this.LLJJJIL = true;
        this.LLJJJJ = c0.LJJJJ(NumberFormat.getPercentInstance().format(0L), ' ', 0, false, 6) == -1 ? _UrlKt.FRAGMENT_ENCODE_SET : " ";
        this.LLJJJJJIL = new 0ngI(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxProgressiveLoading, i2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxProgressiveLoading_tux_underColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxProgressiveLoading_tux_aboveColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = color;
        this.LLJJIJI = color2;
        this.LLJJJIL = true;
        LIZIZ();
    }

    public final void LIZ() {
        if (this.LLJJIJIL == 100 && this.LLJJJIL) {
            this.LLJJJ.setDuration(200L);
            00fM.te(this.LLJJJ);
        } else {
            this.LLJJJ.cancel();
            05CD.LIZJ(this);
            setAlpha(1.0f);
        }
    }

    public final void LIZIZ() {
        setContentDescription(this.LLJJJJJIL.invoke(Integer.valueOf(this.LLJJIJIL)));
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.ProgressBar" : ProgressBar.class.getName();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJIJIIJIL.setStrokeWidth(getHeight());
        this.LLJJIJIIJIL.setColor(this.LL);
        float height = getHeight() / 2;
        canvas.drawLine(0.0f, height, getWidth(), height, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setColor(this.LLJJIJI);
        if (getLayoutDirection() == 1) {
            canvas.drawLine(getWidth(), height, getWidth() - (getWidth() * (this.LLJJIJIL / 100)), height, this.LLJJIJIIJIL);
        } else {
            canvas.drawLine(0.0f, height, getWidth() * (this.LLJJIJIL / 100), height, this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            size2 = 05Bb.LIZJ(04BV.LIZIZ(2));
        }
        setMeasuredDimension(size, size2);
    }

    public final void setAutoDisappear(boolean z) {
        this.LLJJJIL = z;
        LIZ();
    }

    public final void setFormatProgressForDisplay(Function1<? super Integer, ? extends CharSequence> function1) {
        this.LLJJJJJIL = function1;
        LIZIZ();
    }

    public final void setProgress(int i) {
        if (i < 0) {
            this.LLJJIJIL = 0;
        } else if (i > 100) {
            this.LLJJIJIL = 100;
        } else {
            this.LLJJIJIL = i;
        }
        invalidate();
        LIZ();
        LIZIZ();
    }
}
