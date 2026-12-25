package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS381S0200000_40_I1;

/* renamed from: X.1Sis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331361Sis extends 0T5c<0T4l> implements Drawable.Callback {
    public static final int LLL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final boolean LLLF = C1SL3.LIZ();
    public final 0T5c<?> LLJLILLLLZIIL;
    public int LLJLLIL;
    public C331441Sj0 LLJZIJLIL;
    public final C331351Sir LLJLL = new 0T5c<1RSQ>() { // from class: X.1Sir
        public final Paint LLJLILLLLZIIL = new Paint(5);
        public final Paint LLJLL = new Paint(5);

        public final int LJFF() {
            return 1001;
        }

        public final void LJIJI(0T4j r3, 0T4H r4) {
            this.LLJLILLLLZIIL.setFlags(5);
            this.LLJLL.setFlags(5);
        }

        public final void LJIJJ(Canvas canvas, 0T4H r12) {
            CharSequence charSequence;
            Integer num;
            Integer num2;
            Paint paint = this.LLJLILLLLZIIL;
            1RSQ r0 = ((0T5c) this).LL;
            if (r0 == null || (charSequence = r0.LJIIJJI) == null) {
                return;
            }
            Float fValueOf = Float.valueOf(r12.LJ.LIZLLL);
            if (fValueOf.floatValue() > 0) {
                float fFloatValue = fValueOf.floatValue();
                paint.setStyle(Paint.Style.STROKE);
                1RSQ r02 = ((0T5c) this).LL;
                paint.setColor((r02 == null || (num2 = r02.LJIILIIL) == null) ? r12.LJ.LJ : num2.intValue());
                paint.setTypeface(r12.LJ.LIZJ);
                paint.setTextSize(r12.LJ.LIZ);
                paint.setStrokeWidth(fFloatValue);
                paint.setFlags(paint.getFlags() | 1 | 4);
                canvas.drawText(charSequence, 0, charSequence.length(), ((0T5c) this).LLJJIJI, ((0T5c) this).LLJJIJIIJIL - paint.getFontMetrics().top, paint);
            }
            paint.setStyle(Paint.Style.FILL);
            1RSQ r03 = ((0T5c) this).LL;
            paint.setColor((r03 == null || (num = r03.LJIIL) == null) ? r12.LJ.LIZIZ : num.intValue());
            paint.setTypeface(r12.LJ.LIZJ);
            paint.setTextSize(r12.LJ.LIZ);
            paint.setFlags(paint.getFlags() | 1 | 4);
            paint.setStrokeWidth(0.0f);
            float f = ((0T5c) this).LLJJIJIIJIL - (r12.LJ.LJFF ? paint.getFontMetrics().top : paint.getFontMetrics().ascent);
            if (((0T5c) this).LLJJJ == 0.0f || ((0T5c) this).LLJJJIL == 0.0f) {
                return;
            }
            canvas.drawText(charSequence, 0, charSequence.length(), ((0T5c) this).LLJJIJI, f, paint);
        }

        public final void LJIL(0T4H r5) {
            float f;
            float f2;
            CharSequence charSequence;
            1RSQ r0 = ((0T5c) this).LL;
            if (TextUtils.isEmpty(r0 != null ? r0.LJIIJJI : null)) {
                ((0T5c) this).LLJJJ = 0.0f;
                ((0T5c) this).LLJJJIL = 0.0f;
                return;
            }
            this.LLJLILLLLZIIL.setTextSize(r5.LJ.LIZ);
            this.LLJLILLLLZIIL.setTypeface(r5.LJ.LIZJ);
            Paint paint = this.LLJLILLLLZIIL;
            1RSQ r02 = ((0T5c) this).LL;
            ((0T5c) this).LLJJJ = paint.measureText(r02 != null ? r02.LJIIJJI : null, 0, (r02 == null || (charSequence = r02.LJIIJJI) == null) ? 0 : charSequence.length());
            boolean z = r5.LJ.LJFF;
            Paint paint2 = this.LLJLILLLLZIIL;
            if (z) {
                f = paint2.getFontMetrics().bottom;
                f2 = paint2.getFontMetrics().top;
            } else {
                f = paint2.getFontMetrics().bottom;
                f2 = paint2.getFontMetrics().ascent;
            }
            ((0T5c) this).LLJJJIL = f - f2;
        }

        public final void LJJII() {
            super.LJJII();
            this.LLJLILLLLZIIL.reset();
            this.LLJLL.reset();
        }
    };
    public final boolean LLJLLL = 05Fu.LIZIZ();
    public final Paint LLJZ = new Paint(5);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Sir] */
    public C331361Sis(0T5c<?> r3) {
        this.LLJLILLLLZIIL = r3;
    }

    public final int LIZ(float f, float f2) {
        if (LLLF && LJJJ()) {
            if (this.LLJLLL) {
                float f3 = ((0T5c) this).LLJJIJI;
                if (f >= f3) {
                    float f4 = f3 + ((0T5c) this).LLJJJ;
                    int i = 0T5d.LLLF;
                    if (f < f4 + (0T5d.LLLF / 2)) {
                        0T4l r0 = ((0T5c) this).LL;
                        return (r0 == null || !r0.LJJI) ? 1 : 2;
                    }
                }
            } else {
                float f5 = ((0T5c) this).LLJJIJI;
                int i2 = 0T5d.LLLF;
                if (f >= f5 - (0T5d.LLLF / 2) && f < f5 + ((0T5c) this).LLJJJ) {
                    0T4l r02 = ((0T5c) this).LL;
                    return (r02 == null || !r02.LJJI) ? 1 : 2;
                }
            }
        }
        return 0;
    }

    public final int LJFF() {
        return 20004;
    }

    public final void LJIJI(0T4j r5, 0T4H r6) {
        0T4l r52 = (0T4l) r5;
        if (LLLF) {
            this.LLJZ.setFlags(5);
            C331351Sir c331351Sir = this.LLJLL;
            1RSQ r2 = new 1RSQ();
            r2.LJIIL = r52.LJIJI;
            r2.LJIILIIL = null;
            r2.LJIIJJI = C04890G6u.LIZIZ(r52.LJIIL);
            ((0T5c) c331351Sir).LL = r2;
        }
    }

    public final void LJIJJ(Canvas canvas, 0T4H r7) {
        0T4l r0;
        if (LLLF) {
            if (LJJJ() || (r0 = ((0T5c) this).LL) == null || r0.LJJIII) {
                if (this.LLJLLL) {
                    0T4l r1 = ((0T5c) this).LL;
                    if (r1 != null && r1.LJIILJJIL && r1.LJIIL > 0) {
                        LJJIL(canvas, r7);
                    }
                    float f = ((0T5c) this).LLJJIJI + ((0T5c) this.LLJLL).LLJJJ;
                    float f2 = this.LLJLLIL;
                    canvas.translate(f + f2, ((0T5c) this).LLJJIJIIJIL + f2);
                    LJJIZ(canvas, r7);
                    return;
                }
                canvas.save();
                float f3 = ((0T5c) this).LLJJIJI;
                float f4 = this.LLJLLIL;
                canvas.translate(f3 + f4, ((0T5c) this).LLJJIJIIJIL + f4);
                LJJIZ(canvas, r7);
                canvas.restore();
                0T4l r12 = ((0T5c) this).LL;
                if (r12 == null || !r12.LJIILJJIL || r12.LJIIL <= 0) {
                    return;
                }
                LJJIL(canvas, r7);
            }
        }
    }

    public final void LJIJJLI(float f, float f2) {
        if (LLLF) {
            if (this.LLJLLL) {
                LJIILLIIL(f, f2);
            } else {
                C331351Sir c331351Sir = this.LLJLL;
                c331351Sir.LJIILLIIL((f + ((0T5c) this).LLJJJ) - ((0T5c) c331351Sir).LLJJJ, f2);
            }
        }
    }

    public final void LJIL(0T4H r4) {
        if (LLLF) {
            LJIL(r4);
            float fLJI = this.LLJLILLLLZIIL.LJI();
            ((0T5c) this).LLJJJIL = fLJI;
            ((0T5c) this).LLJJJ = ((0T5c) this.LLJLL).LLJJJ + fLJI + LLL;
            this.LLJLLIL = (int) ((fLJI - (0.72f * fLJI)) * 0.5f);
        }
    }

    public final void LJJI(0T4H r4) {
        0T4l r2;
        if ((LLLF || LJJJ()) && (r2 = ((0T5c) this).LL) != null) {
            C331441Sj0 c331441Sj0 = (C331441Sj0) C331401Siw.LIZ.LIZIZ();
            if (c331441Sj0 == null) {
                c331441Sj0 = new C331441Sj0();
            }
            this.LLJZIJLIL = c331441Sj0;
            C331441Sj0 c331441Sj02 = this.LLJZIJLIL;
            if (c331441Sj02 != null) {
                c331441Sj02.setCallback(this);
            }
            r2.LJJIIJZLJL = new AwS381S0200000_40_I1(this, r2, 127);
            if (r2.LJJI) {
                C331441Sj0 c331441Sj03 = this.LLJZIJLIL;
                if (c331441Sj03 != null) {
                    c331441Sj03.LIZIZ(1);
                    return;
                }
                return;
            }
            C331441Sj0 c331441Sj04 = this.LLJZIJLIL;
            if (c331441Sj04 != null) {
                c331441Sj04.LIZIZ(2);
            }
        }
    }

    public final void LJJII() {
        if (LLLF) {
            super.LJJII();
            this.LLJZ.reset();
            LJJII();
        }
    }

    public final void LJJIL(Canvas canvas, 0T4H r5) {
        1RSQ r1 = ((0T5c) this.LLJLL).LL;
        if (r1 != null) {
            r1.LJIILIIL = -16777216;
        }
        1RSQ r2 = ((0T5c) this.LLJLL).LL;
        if (r2 != null) {
            r2.LJIIL = Integer.valueOf(C331411Six.LIZ(-1056964609, ((Number) r5.LIZLLL.LIZLLL.invoke(((0T5c) this).LL)).intValue()));
        }
        LIZLLL(canvas, r5);
    }

    public final void LJJIZ(Canvas canvas, 0T4H r7) {
        C331441Sj0 c331441Sj0 = this.LLJZIJLIL;
        if (c331441Sj0 != null) {
            c331441Sj0.LJII = r7.LJ.LIZLLL;
            c331441Sj0.LJI = r7.LJ.LJ;
            float f = ((0T5c) this).LLJJJIL;
            int i = this.LLJLLIL;
            c331441Sj0.setBounds(0, 0, (int) (f - (i * 2)), (int) (f - (i * 2)));
        }
        C331441Sj0 c331441Sj02 = this.LLJZIJLIL;
        if (c331441Sj02 != null) {
            c331441Sj02.LJFF = ((Number) r7.LIZLLL.LIZLLL.invoke(((0T5c) this).LL)).intValue();
        }
        C331441Sj0 c331441Sj03 = this.LLJZIJLIL;
        if (c331441Sj03 != null) {
            c331441Sj03.draw(canvas);
        }
    }

    public final boolean LJJJ() {
        0T4l r1 = ((0T5c) this).LL;
        if (r1 != null) {
            if (r1.LJIILJJIL) {
                if (r1.LJIIL > 0) {
                    return true;
                }
            } else if (r1.LJJI) {
                return true;
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        1RSQ r2;
        Function0 function0;
        if (LLLF) {
            1RSQ r1 = ((0T5c) this.LLJLL).LL;
            if (r1 != null) {
                r1.LJIIL = -1056964609;
            }
            0T4l r0 = ((0T5c) this).LL;
            if (r0 != null && (function0 = r0.LJJIIJ) != null) {
                function0.invoke();
            }
            0T4l r22 = ((0T5c) this).LL;
            if (r22 != null) {
                C331441Sj0 c331441Sj0 = this.LLJZIJLIL;
                r22.LJJIII = c331441Sj0 != null && c331441Sj0.LIZ();
            }
            C331441Sj0 c331441Sj02 = this.LLJZIJLIL;
            if ((c331441Sj02 == null || !c331441Sj02.LIZ()) && (r2 = ((0T5c) this.LLJLL).LL) != null) {
                0T4l r02 = ((0T5c) this).LL;
                r2.LJIIJJI = r02 != null ? C04890G6u.LIZIZ(r02.LJIIL) : null;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
