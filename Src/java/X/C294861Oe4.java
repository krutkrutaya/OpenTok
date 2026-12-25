package X;

import Y.AUListenerS216S0200000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import java.util.Arrays;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1Oe4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294861Oe4 extends View implements InterfaceC293821OcO {
    public InterfaceC294871Oe5 LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;
    public final 0Dnc LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public final Path LLJLIL;
    public final float[] LLJLILLLLZIIL;
    public final int[] LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public final ValueAnimator LLL;
    public final ValueAnimator LLLF;

    public C294861Oe4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = LJFF(2131099935);
        this.LLJJJ = LJFF(2131100605);
        this.LLJJJIL = LJFF(2131100578);
        this.LLJJJJ = LJFF(2131100581);
        this.LLJJJJJIL = LJFF(2131100604);
        this.LLJJJJLIIL = new Paint(1);
        this.LLJJL = new Paint(1);
        0EAq r2 = new 0EAq();
        r2.LIZLLL = 04BV.LIZIZ(2);
        r2.LJFF = 1459617792;
        this.LLJJLIIIJLLLLLLLZ = r2.LIZ(context);
        this.LLJL = new RectF();
        this.LLJLIL = new Path();
        this.LLJLILLLLZIIL = new float[8];
        this.LLJLL = new int[2];
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 201);
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(100L);
        valueAnimator.setInterpolator(08cb.LJIILL());
        valueAnimator.addUpdateListener(new AUListenerS216S0200000_38_I1(awS559S0100000_38_I1, this, 0));
        this.LLL = valueAnimator;
        AwS559S0100000_38_I1 awS559S0100000_38_I12 = new AwS559S0100000_38_I1(this, 202);
        ValueAnimator valueAnimator2 = new ValueAnimator();
        valueAnimator2.setDuration(100L);
        valueAnimator2.setInterpolator(08cb.LJIILL());
        valueAnimator2.addUpdateListener(new AUListenerS216S0200000_38_I1(awS559S0100000_38_I12, this, 0));
        this.LLLF = valueAnimator2;
    }

    public static void LJ(ValueAnimator valueAnimator, float f, float f2) {
        valueAnimator.cancel();
        valueAnimator.setFloatValues(f, f2);
        valueAnimator.start();
    }

    @Override // X.InterfaceC293821OcO
    public final boolean LIZ(MotionEvent motionEvent) {
        if (!isShown() || !isEnabled()) {
            return false;
        }
        getLocationOnScreen(this.LLJLL);
        float f = 2;
        return motionEvent.getRawX() >= ((float) this.LLJLL[0]) && motionEvent.getRawX() <= ((float) (this.LLJLL[0] + getWidth())) && Math.abs(motionEvent.getRawY() - (((float) (this.LLJLL[1] + getHeight())) - (04BV.LIZIZ(4) / f))) <= (04BV.LIZIZ(2) / f) + 04BV.LIZIZ(50);
    }

    @Override // X.InterfaceC293821OcO
    public final void LIZIZ(MotionEvent motionEvent) {
        InterfaceC294871Oe5 interfaceC294871Oe5;
        LJ(this.LLL, this.LLJZ, 0.0f);
        if (!isEnabled() || (interfaceC294871Oe5 = this.LL) == null) {
            return;
        }
        interfaceC294871Oe5.LIZJ(motionEvent != null ? LJI(motionEvent.getRawX()) : this.LLJJIJI);
    }

    @Override // X.InterfaceC293821OcO
    public final void LIZJ(MotionEvent motionEvent) {
        if (isEnabled()) {
            this.LLJLLIL = motionEvent.getRawX();
            this.LLJLLL = this.LLJJIJI;
            LJ(this.LLL, this.LLJZ, 1.0f);
            InterfaceC294871Oe5 interfaceC294871Oe5 = this.LL;
            if (interfaceC294871Oe5 != null) {
                interfaceC294871Oe5.LIZ();
            }
        }
    }

    @Override // X.InterfaceC293821OcO
    public final void LIZLLL(MotionEvent motionEvent) {
        InterfaceC294871Oe5 interfaceC294871Oe5;
        if (isEnabled() && (interfaceC294871Oe5 = this.LL) != null) {
            interfaceC294871Oe5.LIZIZ(LJI(motionEvent.getRawX()));
        }
    }

    public final int LJFF(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    public final float LJI(float f) {
        float width = (getWidth() - getPaddingEnd()) - getPaddingStart();
        if (width <= 0.0f) {
            return this.LLJJIJI;
        }
        return 03K8.LJ(this.LLJLLL + (((f - this.LLJLLIL) * (getLayoutDirection() == 1 ? -1.0f : 1.0f)) / width), 0.0f, 1.0f);
    }

    public final void LJII(Canvas canvas) {
        float paddingStart = getPaddingStart();
        float width = getWidth() - getPaddingEnd();
        if (width <= paddingStart) {
            return;
        }
        if (!isEnabled()) {
            float fLIZIZ = 04BV.LIZIZ(2);
            float f = fLIZIZ / 2;
            this.LLJJJJLIIL.setColor(this.LLJJJ);
            this.LLJL.set(paddingStart, getHeight() - fLIZIZ, width, getHeight());
            canvas.drawRoundRect(this.LLJL, f, f, this.LLJJJJLIIL);
            return;
        }
        float f2 = 2;
        float f3 = 4;
        float f4 = ((f3 - f2) * this.LLJZIJLIL) + f2;
        float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(f4 + ((12 - f4) * this.LLJZ))) / f2;
        float f5 = 8 - f3;
        float f6 = (this.LLJZIJLIL * f5) + f3;
        float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf(f6 + ((10 - f6) * this.LLJZ)));
        float f7 = f3 + (f5 * this.LLJZIJLIL);
        float fLIZIZ4 = 04BV.LIZIZ(Float.valueOf(f7 + ((16 - f7) * this.LLJZ)));
        float f8 = 2.0f + (this.LLJZIJLIL * 2.0f);
        float fLIZIZ5 = 04BV.LIZIZ(Float.valueOf(f8 + ((4.0f - f8) * this.LLJZ)));
        float f9 = fLIZIZ4 / f2;
        float height = getHeight() - f9;
        float f10 = ((width - paddingStart) * this.LLJJIJI) + paddingStart;
        Paint paint = this.LLJJJJLIIL;
        int i = this.LLJJJ;
        paint.setColor(00eu.LJI(this.LLJZ, 00eu.LJI(this.LLJZIJLIL, i, i), this.LLJJJJJIL));
        float f11 = height - fLIZIZ2;
        float f12 = height + fLIZIZ2;
        this.LLJL.set(paddingStart, f11, width, f12);
        canvas.drawRoundRect(this.LLJL, fLIZIZ2, fLIZIZ2, this.LLJJJJLIIL);
        if (f10 > paddingStart) {
            Paint paint2 = this.LLJJJJLIIL;
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJIL;
            paint2.setColor(00eu.LJI(this.LLJZ, 00eu.LJI(this.LLJZIJLIL, i2, i3), this.LLJJJJ));
            this.LLJL.set(paddingStart, f11, f10, f12);
            02y3.LJIIIIZZ(this.LLJLILLLLZIIL, fLIZIZ2);
            Arrays.fill(this.LLJLILLLLZIIL, 2, 6, 0.0f);
            this.LLJLIL.reset();
            this.LLJLIL.addRoundRect(this.LLJL, this.LLJLILLLLZIIL, Path.Direction.CW);
            canvas.drawPath(this.LLJLIL, this.LLJJJJLIIL);
        }
        float f13 = f10 - (this.LLJJIJI * fLIZIZ3);
        this.LLJL.set(f13, height - f9, fLIZIZ3 + f13, height + f9);
        if (this.LLJZ > 0.0f) {
            0Dnc r2 = this.LLJJLIIIJLLLLLLLZ;
            0ED6 r1 = r2.LIZ;
            if (fLIZIZ5 != r1.LIZ) {
                r1.LIZ = fLIZIZ5;
                r2.LIZJ = null;
                r2.LJ.rewind();
                r2.LJFF.rewind();
                r2.invalidateSelf();
            }
            this.LLJJLIIIJLLLLLLLZ.setAlpha((int) (255 * this.LLJZ));
            0Dnc r6 = this.LLJJLIIIJLLLLLLLZ;
            RectF rectF = this.LLJL;
            r6.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            this.LLJJLIIIJLLLLLLLZ.draw(canvas);
        }
        Paint paint3 = this.LLJJL;
        int i4 = this.LLJJIJIL;
        int i5 = this.LLJJJIL;
        paint3.setColor(00eu.LJI(this.LLJZ, 00eu.LJI(this.LLJZIJLIL, i4, i5), i5));
        canvas.drawRoundRect(this.LLJL, fLIZIZ5, fLIZIZ5, this.LLJJL);
    }

    public final InterfaceC294871Oe5 getListener() {
        return this.LL;
    }

    public final boolean getPaused() {
        return this.LLJJIJIIJIL;
    }

    public final float getProgress() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.LLL.cancel();
        this.LLLF.cancel();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getLayoutDirection() != 1) {
            LJII(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, 0.0f);
        try {
            LJII(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final void setListener(InterfaceC294871Oe5 interfaceC294871Oe5) {
        this.LL = interfaceC294871Oe5;
    }

    public final void setPaused(boolean z) {
        if (this.LLJJIJIIJIL == z) {
            return;
        }
        this.LLJJIJIIJIL = z;
        LJ(this.LLLF, this.LLJZIJLIL, z ? 1.0f : 0.0f);
    }

    public final void setProgress(float f) {
        this.LLJJIJI = 03K8.LJ(f, 0.0f, 1.0f);
        invalidate();
    }
}
