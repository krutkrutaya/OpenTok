package X;

import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2477710Vi extends FrameLayout {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final RectF LL;
    public final Function0<Unit> LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public final RectF LLJJJ;
    public final 01de LLJJJIL;
    public boolean LLJJJJ;

    public C2477710Vi(Context context, RectF rectF, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        super(context);
        this.LL = rectF;
        this.LLJJIJI = awS517S0100000_27_I1;
        Paint paint = new Paint(1);
        paint.setColor(Color.argb(153, 0, 0, 0));
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new Path();
        this.LLJJJ = new RectF();
        01de r2 = new 01de(context);
        r2.setImportantForAccessibility(2);
        r2.setAnimation(2130775574);
        r2.setRepeatCount(-1);
        this.LLJJJIL = r2;
        setWillNotDraw(false);
        setImportantForAccessibility(2);
        setClickable(true);
        05CD.LIZJ(this);
        setAlpha(0.0f);
        addView(r2);
    }

    public final void LIZ(Function0<Unit> function0) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJIL.cancelAnimation();
        animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS56S0200000_27_I1(function0, this, 45)).start();
    }

    public final void LIZIZ() {
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLJJJ.set(this.LL);
        float f = -fLIZJ;
        this.LLJJJ.inset(f, f);
        this.LLJJJ.intersect(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        animate().alpha(1.0f).setDuration(300L).withEndAction(new ARunnableS76S0100000_27_I1((Object) this, 97)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJIL.cancelAnimation();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        LIZIZ();
        this.LLJJIJIL.reset();
        this.LLJJIJIL.setFillType(Path.FillType.EVEN_ODD);
        this.LLJJIJIL.addRect(0.0f, 0.0f, getWidth(), getHeight(), Path.Direction.CW);
        this.LLJJIJIL.addRoundRect(this.LLJJJ, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), Path.Direction.CW);
        canvas.drawPath(this.LLJJIJIL, this.LLJJIJIIJIL);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZIZ();
        float fMax = (Math.max(this.LL.width(), this.LL.height()) / 05Bb.LIZJ(04BV.LIZIZ(54))) * 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(210.0f)));
        RectF rectF = this.LL;
        float f = rectF.right - (0.34285715f * fMax);
        float f2 = rectF.bottom - (0.5f * fMax);
        this.LLJJJIL.layout((int) f, (int) f2, (int) (f + fMax), (int) (f2 + fMax));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1 && !this.LLJJJJ) {
            if (this.LLJJJ.contains(motionEvent.getX(), motionEvent.getY())) {
                LIZ(new AwS517S0100000_27_I1(this, 561));
            } else {
                LIZ(null);
            }
            super.performClick();
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }
}
