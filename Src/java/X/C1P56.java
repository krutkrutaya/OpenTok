package X;

import Y.ALAdapterS17S0200000_38_I1;
import Y.AUListenerS80S0101000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1P56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P56 extends View {
    public final float LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final AtomicBoolean LLJLLIL;
    public Bitmap LLJLLL;
    public Bitmap LLJZ;
    public Bitmap LLJZIJLIL;
    public Bitmap LLL;
    public Bitmap LLLF;
    public Bitmap LLLFF;
    public Bitmap LLLFFI;
    public Canvas LLLFZ;
    public C1P59[] LLLI;
    public C1P59[] LLLII;
    public C1P59[] LLLIIII;
    public 040a LLLIIIIL;
    public 040a LLLIIIL;
    public 040a LLLIIL;
    public 040a LLLIILIL;
    public 040a LLLIL;
    public boolean LLLILZ;

    public C1P56(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 0.08f;
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(22));
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(60));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(324));
        this.LLJJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(533));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(335));
        this.LLJL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(375));
        this.LLJLIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(338));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(336));
        this.LLJLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(337));
        this.LLJLLIL = new AtomicBoolean(false);
    }

    private final Paint getBallOverlapPaint() {
        return (Paint) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final Paint getDotPaint() {
        return (Paint) this.LLJJL.getValue();
    }

    private final Paint getGridAlphaPaint() {
        return (Paint) this.LLJLIL.getValue();
    }

    private final Paint getGridMaskPaint() {
        return (Paint) this.LLJL.getValue();
    }

    private final Paint getLinePaint() {
        return (Paint) this.LLJJJJLIIL.getValue();
    }

    public final Object LIZ(int i, int i2, int i3, 03z8 r8) {
        046g r3 = new 046g(1, 040y.LIZLLL(r8));
        r3.LJJ();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i3);
        valueAnimatorOfInt.setDuration(800L);
        valueAnimatorOfInt.setInterpolator(i2 < i3 ? getFadeInInterpolator() : getFadeOutInterpolator());
        valueAnimatorOfInt.addListener(new ALAdapterS17S0200000_38_I1(r3, valueAnimatorOfInt, 3));
        valueAnimatorOfInt.addUpdateListener(new AUListenerS80S0101000_38_I1(this, i, 0));
        valueAnimatorOfInt.start();
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public final void LIZIZ() {
        040a r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLLIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        040a r04 = this.LLLIILIL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        040a r05 = this.LLLIL;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final 0c7Y getFadeInInterpolator() {
        return (0c7Y) this.LLJLILLLLZIIL.getValue();
    }

    public final 0c7Y getFadeOutInterpolator() {
        return (0c7Y) this.LLJLL.getValue();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.LLJLLL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJLLL = null;
        Bitmap bitmap2 = this.LLJZ;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        this.LLJZ = null;
        Bitmap bitmap3 = this.LLJZIJLIL;
        if (bitmap3 != null) {
            bitmap3.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
        }
        this.LLJZIJLIL = null;
        Bitmap bitmap4 = this.LLL;
        if (bitmap4 != null) {
            bitmap4.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap4);
        }
        this.LLL = null;
        Bitmap bitmap5 = this.LLLF;
        if (bitmap5 != null) {
            bitmap5.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap5);
        }
        this.LLLF = null;
        Bitmap bitmap6 = this.LLLFF;
        if (bitmap6 != null) {
            bitmap6.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap6);
        }
        this.LLLFF = null;
        Bitmap bitmap7 = this.LLLFFI;
        if (bitmap7 != null) {
            bitmap7.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap7);
        }
        this.LLLFFI = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) throws 09uT {
        Canvas canvas2;
        Canvas canvas3;
        if (this.LLJLLIL.get()) {
            this.LLLIIII = this.LLLILZ ? this.LLLII : this.LLLI;
            Canvas canvas4 = this.LLLFZ;
            if (canvas4 != null) {
                canvas4.drawColor(0, PorterDuff.Mode.CLEAR);
            }
            C1P59[] c1p59Arr = this.LLLIIII;
            if (c1p59Arr != null) {
                for (C1P59 c1p59 : c1p59Arr) {
                    Canvas canvas5 = this.LLLFZ;
                    getBallOverlapPaint().setAlpha(c1p59.LIZLLL);
                    int i = C1P58.LIZ[c1p59.LIZJ.ordinal()];
                    if (i == 1) {
                        Bitmap bitmap = this.LLJLLL;
                        if (bitmap != null && canvas5 != null) {
                            canvas5.drawBitmap(bitmap, c1p59.LIZ, c1p59.LIZIZ, getBallOverlapPaint());
                        }
                    } else if (i == 2) {
                        Bitmap bitmap2 = this.LLJZ;
                        if (bitmap2 != null && canvas5 != null) {
                            canvas5.drawBitmap(bitmap2, c1p59.LIZ, c1p59.LIZIZ, getBallOverlapPaint());
                        }
                    } else if (i == 3) {
                        Bitmap bitmap3 = this.LLJZIJLIL;
                        if (bitmap3 != null && canvas5 != null) {
                            canvas5.drawBitmap(bitmap3, c1p59.LIZ, c1p59.LIZIZ, getBallOverlapPaint());
                        }
                    } else {
                        if (i != 4) {
                            throw new 09uT();
                        }
                        Bitmap bitmap4 = this.LLJZ;
                        if (bitmap4 != null && canvas5 != null) {
                            canvas5.drawBitmap(bitmap4, c1p59.LIZ, c1p59.LIZIZ, getBallOverlapPaint());
                        }
                    }
                }
            }
            Bitmap bitmap5 = this.LLLFF;
            if (bitmap5 != null) {
                Canvas canvas6 = this.LLLFZ;
                if (canvas6 != null) {
                    canvas6.drawBitmap(bitmap5, 0.0f, 0.0f, getGridMaskPaint());
                }
                Canvas canvas7 = this.LLLFZ;
                if (canvas7 != null) {
                    canvas7.drawBitmap(bitmap5, 0.0f, 0.0f, getGridAlphaPaint());
                }
            }
            if (this.LLLILZ) {
                Bitmap bitmap6 = this.LLL;
                if (bitmap6 != null && (canvas3 = this.LLLFZ) != null) {
                    canvas3.drawBitmap(bitmap6, 0.0f, 0.0f, getGridMaskPaint());
                }
                Bitmap bitmap7 = this.LLLF;
                if (bitmap7 != null && (canvas2 = this.LLLFZ) != null) {
                    canvas2.drawBitmap(bitmap7, 0.0f, (this.LLJJJIL - this.LLJJIJIL) * 1.0f, getGridMaskPaint());
                }
            }
            Bitmap bitmap8 = this.LLLFFI;
            if (bitmap8 != null) {
                canvas.drawBitmap(bitmap8, 0.0f, 0.0f, (Paint) null);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size != this.LLJJJ || size2 != this.LLJJJIL) {
            this.LLJJJ = size;
            this.LLJJJIL = size2;
            int i3 = this.LLJJIJI;
            this.LLJJJJ = size2 / i3;
            this.LLJJJJJIL = size / i3;
            C1P57 c1p57 = C1P57.BIG;
            C1P59 c1p59 = new C1P59(0.0f, 05Bb.LIZJ(04BV.LIZIZ(26)) * (-1.0f), c1p57);
            c1p59.LIZLLL = 204;
            C1P57 c1p572 = C1P57.MID_A;
            C1P59 c1p592 = new C1P59(this.LLJJJ - (05Bb.LIZJ(04BV.LIZIZ(123)) * 1.0f), 05Bb.LIZJ(04BV.LIZIZ(20)) * (-1.0f), c1p572);
            c1p592.LIZLLL = 204;
            C1P57 c1p573 = C1P57.SMALL;
            C1P57 c1p574 = C1P57.MID_B;
            this.LLLI = new C1P59[]{c1p59, c1p592, new C1P59(this.LLJJJ - (05Bb.LIZJ(04BV.LIZIZ(121)) * 1.0f), 05Bb.LIZJ(04BV.LIZIZ(324)) * 1.0f, c1p573), new C1P59(05Bb.LIZJ(04BV.LIZIZ(70)) * 1.0f, 05Bb.LIZJ(04BV.LIZIZ(150)) * 1.0f, c1p574), new C1P59(05Bb.LIZJ(04BV.LIZIZ(20)) * 1.0f, this.LLJJJIL - (05Bb.LIZJ(04BV.LIZIZ(154)) * 1.0f), c1p574)};
            C1P59 c1p593 = new C1P59(0.0f, 05Bb.LIZJ(04BV.LIZIZ(36)) * 1.0f, c1p57);
            c1p593.LIZLLL = 204;
            C1P59 c1p594 = new C1P59(this.LLJJJ - (05Bb.LIZJ(04BV.LIZIZ(131)) * 1.0f), 05Bb.LIZJ(04BV.LIZIZ(32)) * 1.0f, c1p572);
            c1p594.LIZLLL = 204;
            this.LLLII = new C1P59[]{c1p593, c1p594, new C1P59(this.LLJJJ - (05Bb.LIZJ(04BV.LIZIZ(121)) * 1.0f), 05Bb.LIZJ(04BV.LIZIZ(396)) * 1.0f, c1p573), new C1P59(05Bb.LIZJ(04BV.LIZIZ(70)) * 1.0f, 05Bb.LIZJ(04BV.LIZIZ(214)) * 1.0f, c1p574), new C1P59(05Bb.LIZJ(04BV.LIZIZ(20)) * 1.0f, this.LLJJJIL - (05Bb.LIZJ(04BV.LIZIZ(254)) * 1.0f), c1p574)};
            this.LLJLLIL.set(false);
            Bitmap bitmap = this.LLL;
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.LLJJJ, this.LLJJIJIL, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJIJIL * 1.0f, 0, -1, Shader.TileMode.CLAMP));
            canvas.drawRect(0.0f, 0.0f, this.LLJJJ * 1.0f, this.LLJJIJIL * 1.0f, paint);
            this.LLL = bitmapCreateBitmap;
            Bitmap bitmap2 = this.LLLF;
            if (bitmap2 != null) {
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            }
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.LLJJJ, this.LLJJIJIL, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            Paint paint2 = new Paint();
            paint2.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJIJIL * 1.0f, -1, 0, Shader.TileMode.CLAMP));
            canvas2.drawRect(0.0f, 0.0f, this.LLJJJ * 1.0f, this.LLJJIJIL * 1.0f, paint2);
            this.LLLF = bitmapCreateBitmap2;
            Bitmap bitmap3 = this.LLJLLL;
            if (bitmap3 != null) {
                bitmap3.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
            }
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(05Bb.LIZJ(04BV.LIZIZ(226)), 05Bb.LIZJ(04BV.LIZIZ(226)), Bitmap.Config.ARGB_8888);
            Canvas canvas3 = new Canvas(bitmapCreateBitmap3);
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(113)) * 1.0f;
            Paint paint3 = new Paint();
            paint3.setShader(new RadialGradient(fLIZJ, fLIZJ, fLIZJ, new int[]{-855638017, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            canvas3.drawCircle(fLIZJ, fLIZJ, fLIZJ, paint3);
            this.LLJLLL = bitmapCreateBitmap3;
            Bitmap bitmap4 = this.LLJZ;
            if (bitmap4 != null) {
                bitmap4.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap4);
            }
            Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(05Bb.LIZJ(04BV.LIZIZ(154)), 05Bb.LIZJ(04BV.LIZIZ(154)), Bitmap.Config.ARGB_8888);
            Canvas canvas4 = new Canvas(bitmapCreateBitmap4);
            float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(77)) * 1.0f;
            Paint paint4 = new Paint();
            paint4.setShader(new RadialGradient(fLIZJ2, fLIZJ2, fLIZJ2, new int[]{-1, -1, 0}, new float[]{0.0f, 0.25f, 1.0f}, Shader.TileMode.CLAMP));
            canvas4.drawCircle(fLIZJ2, fLIZJ2, fLIZJ2, paint4);
            this.LLJZ = bitmapCreateBitmap4;
            Bitmap bitmap5 = this.LLJZIJLIL;
            if (bitmap5 != null) {
                bitmap5.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap5);
            }
            Bitmap bitmapCreateBitmap5 = Bitmap.createBitmap(05Bb.LIZJ(04BV.LIZIZ(132)), 05Bb.LIZJ(04BV.LIZIZ(132)), Bitmap.Config.ARGB_8888);
            Canvas canvas5 = new Canvas(bitmapCreateBitmap5);
            float fLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(66)) * 1.0f;
            Paint paint5 = new Paint();
            paint5.setShader(new RadialGradient(fLIZJ3, fLIZJ3, fLIZJ3, new int[]{-1, -1, 0}, new float[]{0.0f, 0.25f, 1.0f}, Shader.TileMode.CLAMP));
            canvas5.drawCircle(fLIZJ3, fLIZJ3, fLIZJ3, paint5);
            this.LLJZIJLIL = bitmapCreateBitmap5;
            Bitmap bitmap6 = this.LLLFF;
            if (bitmap6 != null) {
                bitmap6.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap6);
            }
            Bitmap bitmapCreateBitmap6 = Bitmap.createBitmap(this.LLJJJ, this.LLJJJIL, Bitmap.Config.ARGB_8888);
            Canvas canvas6 = new Canvas(bitmapCreateBitmap6);
            int i4 = this.LLJJJJ;
            int i5 = 0;
            while (i5 < i4) {
                i5++;
                float f = this.LLJJIJI * i5 * 1.0f;
                canvas6.drawLine(0.0f, f, this.LLJJJ * 1.0f, f, getLinePaint());
            }
            int i6 = this.LLJJJJJIL;
            int i7 = 0;
            while (i7 < i6) {
                i7++;
                float f2 = this.LLJJIJI * i7 * 1.0f;
                canvas6.drawLine(f2, 0.0f, f2, this.LLJJJIL * 1.0f, getLinePaint());
            }
            int i8 = this.LLJJJJ;
            int i9 = 0;
            while (i9 < i8) {
                i9++;
                float f3 = this.LLJJIJI * i9 * 1.0f;
                int i10 = this.LLJJJJJIL;
                int i11 = 0;
                while (i11 < i10) {
                    i11++;
                    canvas6.drawCircle(this.LLJJIJI * i11 * 1.0f, f3, this.LLJJIJIIJIL * 1.0f, getDotPaint());
                }
            }
            this.LLLFF = bitmapCreateBitmap6;
            Bitmap bitmap7 = this.LLLFFI;
            if (bitmap7 != null) {
                bitmap7.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap7);
            }
            Bitmap bitmapCreateBitmap7 = Bitmap.createBitmap(this.LLJJJ, this.LLJJJIL, Bitmap.Config.ARGB_8888);
            this.LLLFFI = bitmapCreateBitmap7;
            if (bitmapCreateBitmap7 != null) {
                this.LLLFZ = new Canvas(bitmapCreateBitmap7);
            }
            this.LLJLLIL.set(true);
        }
        0nyJ.LIZ(this, this.LL);
        super.onMeasure(i, i2);
    }
}
