package X;

import Y.ALAdapterS9S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.10Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2462910Pq extends View {
    public final Paint LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final Path LLJJJ;
    public final RectF LLJJJIL;
    public final Path LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public Animator LLJL;

    public C2462910Pq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(050n.LIZLLL(2131103774, context));
        this.LL = paint;
        this.LLJJIJI = 050n.LIZIZ(3.0f);
        this.LLJJIJIIJIL = 050n.LIZIZ(8.0f);
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new Path();
        this.LLJJJIL = new RectF();
        this.LLJJJJ = new Path();
    }

    public final void LIZ(boolean z, boolean z2) {
        boolean z3 = getVisibility() == 0;
        Animator animator = this.LLJL;
        if ((animator == null || !animator.isStarted()) && 0 == 0) {
            if (z) {
                if (z3) {
                    return;
                }
                Animator animator2 = this.LLJL;
                if (animator2 != null) {
                    animator2.cancel();
                }
                this.LLJJLIIIJLLLLLLLZ = 0.0f;
                int visibility = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility, 0, this);
                invalidate();
                return;
            }
            if (z3) {
                if (z2) {
                    LIZIZ();
                    return;
                }
                Animator animator3 = this.LLJL;
                if (animator3 != null) {
                    animator3.cancel();
                }
                int visibility2 = getVisibility();
                setVisibility(8);
                059S.LIZIZ(visibility2, 8, this);
            }
        }
    }

    public final void LIZIZ() {
        if (getVisibility() == 0) {
            Animator animator = this.LLJL;
            if (animator == null || !animator.isStarted()) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJJLIIL, this.LLJJL);
                valueAnimatorOfFloat.setDuration(350L);
                valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 3));
                long jLJ = (long) ((400 * 03K8.LJ(360.0f - this.LLJJLIIIJLLLLLLLZ, 0.0f, 360.0f)) / 360.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                if (jLJ > 0) {
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, 360.0f);
                    valueAnimatorOfFloat2.setDuration(jLJ);
                    valueAnimatorOfFloat2.setInterpolator(08cb.LJIIJ());
                    valueAnimatorOfFloat2.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 2));
                    animatorSet.playSequentially(valueAnimatorOfFloat2, valueAnimatorOfFloat);
                } else {
                    this.LLJJLIIIJLLLLLLLZ = 360.0f;
                    animatorSet.play(valueAnimatorOfFloat);
                }
                animatorSet.addListener(new ALAdapterS9S0100000_27_I1(this, 2));
                animatorSet.start();
                this.LLJL = animatorSet;
            }
        }
    }

    public final void LIZJ(float f) {
        this.LLJJJJ.reset();
        this.LLJJJJ.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, f, Path.Direction.CW);
        invalidate();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Animator animator = this.LLJL;
        if (animator != null) {
            animator.cancel();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.clipPath(this.LLJJJ);
        canvas.clipPath(this.LLJJJJ, Region.Op.DIFFERENCE);
        RectF rectF = this.LLJJIJIL;
        float f = this.LLJJJJJIL;
        canvas.drawRoundRect(rectF, f, f, this.LL);
        canvas.restoreToCount(iSave);
        int iSave2 = canvas.save();
        canvas.clipPath(this.LLJJJ);
        canvas.drawArc(this.LLJJJIL, -90.0f, this.LLJJLIIIJLLLLLLLZ - 360.0f, true, this.LL);
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i;
        float f2 = f / 2.0f;
        float f3 = i2;
        float f4 = f3 / 2.0f;
        float fMin = Math.min(i, i2);
        float f5 = 0.057f * fMin;
        float fLIZIZ = 050n.LIZIZ(0.5f) / 2.0f;
        this.LLJJJJJIL = 0.1f * fMin;
        RectF rectF = this.LLJJIJIL;
        float f6 = f5 - fLIZIZ;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        float f7 = (f - f5) + fLIZIZ;
        if (f7 <= f) {
            f = f7;
        }
        float f8 = (f3 - f5) + fLIZIZ;
        if (f8 <= f3) {
            f3 = f8;
        }
        rectF.set(f6, f6, f, f3);
        this.LLJJJ.reset();
        Path path = this.LLJJJ;
        RectF rectF2 = this.LLJJIJIL;
        float f9 = this.LLJJJJJIL;
        path.addRoundRect(rectF2, f9, f9, Path.Direction.CW);
        float fMin2 = (Math.min(this.LLJJIJIL.width(), this.LLJJIJIL.height()) / 2.0f) - this.LLJJIJI;
        if (fMin2 < 0.0f) {
            fMin2 = 0.0f;
        }
        this.LLJJJJLIIL = 03K8.LJ((fMin / 2.0f) - this.LLJJIJIIJIL, 0.0f, fMin2);
        this.LLJJL = (float) Math.hypot(f2, f4);
        RectF rectF3 = this.LLJJJIL;
        float f10 = this.LLJJJJLIIL;
        float f11 = this.LLJJIJI;
        rectF3.set((f2 - f10) + f11, (f4 - f10) + f11, (f2 + f10) - f11, (f4 + f10) - f11);
        LIZJ(this.LLJJJJLIIL);
    }

    public final void setDownloadProgress(int i) {
        if (i < 0 || i > 100) {
            return;
        }
        Animator animator = this.LLJL;
        if (animator == null || !animator.isStarted()) {
            this.LLJJLIIIJLLLLLLLZ = (i * 360.0f) / 100;
            invalidate();
        }
    }
}
