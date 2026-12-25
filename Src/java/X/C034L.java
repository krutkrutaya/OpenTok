package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;

/* renamed from: X.034L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C034L extends View {
    public boolean LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public boolean LLJZ;
    public final C02zH LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public ValueAnimator LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public final C02zH LLLI;

    public C034L(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C034L(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, -1);
        this.LLJJIJI = 1;
        this.LLJJJJJIL = -1;
        this.LLJJLIIIJLLLLLLLZ = 0.46f;
        this.LLJL = 0.92f;
        this.LLJLIL = 0.160625f;
        this.LLJLILLLLZIIL = 0.027083332f;
        this.LLJLL = 0.125f;
        this.LLJLLIL = 0.125f;
        this.LLJLLL = 0.14583333f;
        this.LLJZ = true;
        this.LLJZIJLIL = C02zF.LIZJ(new 0IrA());
        float f = this.LLJLL + (this.LLJLIL / 2.0f);
        this.LLL = f;
        this.LLLF = 1 - f;
        this.LLLI = C02zF.LIZJ(new 0IrB(this));
    }

    public static float LIZ(float f, float f2) {
        if (f2 < 1.0f) {
            if (f >= 0.0f && f < 1.0f - f2) {
                return f + f2;
            }
            if (f >= 1.0f - f2 && f < 2.0f - f2) {
                return ((-f) + 2.0f) - f2;
            }
            if (f >= 2.0f - f2 && f <= 2.0f) {
                return (f + f2) - 2.0f;
            }
        } else if (f2 >= 1.0f) {
            if (f >= 0.0f && f < 2.0f - f2) {
                return ((-f) + 2.0f) - f2;
            }
            if (f >= 2.0f - f2 && f < 3.0f - f2) {
                return (f + f2) - 2.0f;
            }
            if (f >= 3.0f - f2 && f <= 2.0f) {
                return ((-f) + 4.0f) - f2;
            }
        }
        return 0.0f;
    }

    private final PathInterpolator getInterpolator() {
        return (PathInterpolator) this.LLJZIJLIL.getValue();
    }

    private final Paint getPaint() {
        return (Paint) this.LLLI.getValue();
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void LIZJ(0Isg r2) {
        this.LLJLIL = r2.getBarWidthRatio();
        this.LLJLILLLLZIIL = r2.getBarRadiusRatio();
        this.LLJLL = r2.getHorizontalSpaceRatio();
        this.LLJLLIL = r2.getTopSpaceRatio();
        this.LLJLLL = r2.getBottomSpaceRatio();
        this.LLJJJJJIL = r2.getBarColor();
        this.LLJZ = true;
    }

    public void LIZLLL(Canvas canvas) {
    }

    public final void LJ() {
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.pause();
        }
    }

    public final void LJFF() {
        if (this.LL) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            ValueAnimator valueAnimator2 = this.LLLFF;
            if (valueAnimator2 != null) {
                valueAnimator2.resume();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator3 = this.LLLFF;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLLFF = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setRepeatCount(-1);
        }
        ValueAnimator valueAnimator4 = this.LLLFF;
        if (valueAnimator4 != null) {
            valueAnimator4.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator5 = this.LLLFF;
        if (valueAnimator5 != null) {
            valueAnimator5.addUpdateListener(new 0Iu0(this));
        }
        ValueAnimator valueAnimator6 = this.LLLFF;
        if (valueAnimator6 != null) {
            valueAnimator6.setDuration(1000L);
        }
        ValueAnimator valueAnimator7 = this.LLLFF;
        if (valueAnimator7 != null) {
            valueAnimator7.setRepeatCount(-1);
        }
        ValueAnimator valueAnimator8 = this.LLLFF;
        if (valueAnimator8 != null) {
            valueAnimator8.start();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        LIZLLL(canvas);
        float f = this.LLJJJJLIIL * 2.0f;
        float fLIZ = LIZ(f, 0.0f);
        float fLIZ2 = LIZ(f, 0.46f);
        float fLIZ3 = LIZ(f, 0.92f);
        this.LLJJL = getInterpolator().getInterpolation(fLIZ);
        this.LLJJLIIIJLLLLLLLZ = getInterpolator().getInterpolation(fLIZ2);
        this.LLJL = getInterpolator().getInterpolation(fLIZ3);
        if (this.LLLFFI != getHeight() || this.LLJZ || this.LLLFZ != getWidth()) {
            float height = getHeight();
            float f2 = 1.0f - this.LLJLLIL;
            float f3 = this.LLJLLL;
            this.LLJJJIL = (height * (f2 - f3)) / 2.0f;
            this.LLJJIJIL = (1.0f - f3) * getHeight();
            this.LLJJIJIIJIL = this.LLJLLIL * getHeight();
            this.LLJJJ = this.LLJLIL * getWidth();
            this.LLLFZ = getWidth();
            float f4 = this.LLJLL + (this.LLJLIL / 2.0f);
            this.LLL = f4;
            this.LLLF = 1 - f4;
            getPaint().setColor(this.LLJJJJJIL);
            this.LLJZ = false;
            this.LLLFFI = getHeight();
            this.LLLFZ = getWidth();
        }
        float width = this.LLJLILLLLZIIL * getWidth();
        canvas.drawRoundRect((this.LLL * getWidth()) - (this.LLJJJ / 2.0f), (this.LLJJJIL * this.LLJJL) + this.LLJJIJIIJIL, (this.LLL * getWidth()) + (this.LLJJJ / 2.0f), this.LLJJIJIL, width, width, getPaint());
        canvas.drawRoundRect((getWidth() * 0.5f) - (this.LLJJJ / 2.0f), this.LLJJIJIIJIL + (this.LLJJJIL * this.LLJJLIIIJLLLLLLLZ), (getWidth() * 0.5f) + (this.LLJJJ / 2.0f), this.LLJJIJIL, width, width, getPaint());
        canvas.drawRoundRect((this.LLLF * getWidth()) - (this.LLJJJ / 2.0f), (this.LLJJJIL * this.LLJL) + this.LLJJIJIIJIL, (this.LLLF * getWidth()) + (this.LLJJJ / 2.0f), this.LLJJIJIL, width, width, getPaint());
    }

    public final void setDisableAnim(boolean z) {
        this.LL = z;
    }

    public final void setRenderInterval(int i) {
        this.LLJJIJI = i;
        this.LLJJJJ = 0;
    }
}
