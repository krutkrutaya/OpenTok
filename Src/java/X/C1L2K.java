package X;

import Y.ARunnableS81S0100000_32_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1L2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2K extends FrameLayout {
    public static final float[] LLLIILIL = {0.0f, 0.33f, 0.66f, 1.0f};
    public static final int[] LLLIL = {0, 0, Color.argb(64, 0, 0, 0), -16777216, -16777216, Color.argb(64, 0, 0, 0), 0, 0};
    public static final float[] LLLILZ = {0.0f, 0.3f, 0.4f, 0.47f, 0.53f, 0.6f, 0.7f, 1.0f};
    public final Path LL;
    public final Path LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final RectF LLJJJ;
    public final RectF LLJJJIL;
    public final RectF LLJJJJ;
    public final int[] LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final PorterDuffXfermode LLJLIL;
    public final Paint LLJLILLLLZIIL;
    public final 01de LLJLL;
    public PathMeasure LLJLLIL;
    public ValueAnimator LLJLLL;
    public ValueAnimator LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public boolean LLLFF;
    public float LLLFFI;
    public boolean LLLFZ;
    public List<? extends View> LLLI;
    public List<C1L2L> LLLII;
    public Function0<Unit> LLLIIII;
    public Function0<Unit> LLLIIIIL;
    public final ARunnableS85S0100000_36_I1 LLLIIIL;
    public final ARunnableS81S0100000_32_I1 LLLIIL;

    public C1L2K(Context context) {
        super(context);
        this.LL = new Path();
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new RectF();
        this.LLJJJIL = new RectF();
        this.LLJJJJ = new RectF();
        int[] iArr = new int[4];
        Integer numLIZJ = 04Ct.LIZJ(2131099712, context);
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : Color.rgb(2, 179, KotlinVersion.MAX_COMPONENT_VALUE);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099713, context);
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : Color.rgb(49, 152, KotlinVersion.MAX_COMPONENT_VALUE);
        Integer numLIZJ3 = 04Ct.LIZJ(2131099714, context);
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : Color.rgb(114, 142, KotlinVersion.MAX_COMPONENT_VALUE);
        Integer numLIZJ4 = 04Ct.LIZJ(2131099715, context);
        iArr[3] = numLIZJ4 != null ? numLIZJ4.intValue() : Color.rgb(128, HttpStatusCodesKt.HTTP_PROCESSING, KotlinVersion.MAX_COMPONENT_VALUE);
        this.LLJJJJJIL = iArr;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(04BV.LIZIZ(Float.valueOf(0.7f)));
        this.LLJJJJLIIL = paint;
        Paint paint2 = new Paint(paint);
        paint2.setStrokeWidth(04BV.LIZIZ(Float.valueOf(3.2f)));
        paint2.setMaskFilter(new BlurMaskFilter(04BV.LIZIZ(Float.valueOf(5.5f)), BlurMaskFilter.Blur.NORMAL));
        this.LLJJL = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-16777216);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLJJLIIIJLLLLLLLZ = paint3;
        this.LLJL = new Paint(1);
        PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.DST_IN);
        this.LLJLIL = porterDuffXfermode;
        Paint paint4 = new Paint(1);
        paint4.setXfermode(porterDuffXfermode);
        this.LLJLILLLLZIIL = paint4;
        01de r4 = new 01de(context);
        r4.setImportantForAccessibility(2);
        r4.setClickable(false);
        r4.setFocusable(false);
        r4.setAnimation(2130775401);
        r4.setRepeatCount(0);
        00fM.LJZI(8, r4);
        this.LLJLL = r4;
        this.LLJLLIL = new PathMeasure();
        C03FD c03fd = C03FD.INSTANCE;
        this.LLLI = c03fd;
        this.LLLII = c03fd;
        this.LLLIIIL = new ARunnableS85S0100000_36_I1(this, 249);
        this.LLLIIL = new ARunnableS81S0100000_32_I1(this, 125);
        setWillNotDraw(false);
        setLayerType(1, null);
        setClipChildren(false);
        setClipToPadding(false);
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
        addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(176)), 05Bb.LIZJ(04BV.LIZIZ(84)), 8388627));
    }

    public final void LIZ() {
        this.LLLFZ = false;
        HandlerHook.viewRemoveCallbacks(this, this.LLLIIIL);
        HandlerHook.viewRemoveCallbacks(this, this.LLLIIL);
        ValueAnimator valueAnimator = this.LLJLLL;
        this.LLJLLL = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJZ;
        this.LLJZ = null;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJZIJLIL = 0.0f;
        this.LLL = 0.0f;
        this.LLLF = 0.0f;
        this.LLLFF = false;
        LIZIZ();
        this.LLJLL.removeAllAnimatorListeners();
        this.LLJLL.cancelAnimation();
        00fM.LJZI(8, this.LLJLL);
        invalidate();
        LIZLLL();
    }

    public final void LIZIZ() {
        for (C1L2L c1l2l : this.LLLII) {
            if (!c1l2l.LIZ.isRecycled()) {
                00fM.LJJJ(c1l2l.LIZ);
            }
        }
        this.LLLII = C03FD.INSTANCE;
        this.LLJJJ.setEmpty();
    }

    public final void LIZJ(Canvas canvas, float f, float f2, int i, float f3, Paint paint) {
        paint.setColor(i);
        paint.setAlpha((int) (C03K8.LJ(f3 * (paint == this.LLJJL ? 0.6f : 1.0f), 0.0f, 1.0f) * KotlinVersion.MAX_COMPONENT_VALUE));
        this.LLJJIJI.reset();
        float length = this.LLJLLIL.getLength();
        float f4 = f % length;
        float f5 = f2 % length;
        if (f5 >= f4) {
            this.LLJLLIL.getSegment(f4, f5, this.LLJJIJI, true);
        } else {
            this.LLJLLIL.getSegment(f4, length, this.LLJJIJI, true);
            this.LLJLLIL.getSegment(0.0f, f5, this.LLJJIJI, true);
        }
        canvas.drawPath(this.LLJJIJI, paint);
    }

    public final void LIZLLL() {
        this.LLLIIII = null;
        Function0<Unit> function0 = this.LLLIIIIL;
        this.LLLIIIIL = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final int LJ(float f) {
        float fLJ = C03K8.LJ(f, 0.0f, 1.0f);
        float[] fArr = LLLIILIL;
        int i = 3;
        while (true) {
            int i2 = i - 1;
            if (fLJ >= fArr[i]) {
                break;
            }
            if (i2 < 0) {
                i = -1;
                break;
            }
            i = i2;
        }
        int iLJFF = C03K8.LJFF(i, 0, (this.LLJJJJJIL.length - 1) - 1);
        float f2 = fArr[iLJFF];
        float fLJ2 = C03K8.LJ((fLJ - f2) / (fArr[iLJFF + 1] - f2), 0.0f, 1.0f);
        return Color.rgb((int) (Color.red(this.LLJJJJJIL[iLJFF]) + ((Color.red(this.LLJJJJJIL[r6]) - r2) * fLJ2)), (int) (Color.green(this.LLJJJJJIL[iLJFF]) + ((Color.green(this.LLJJJJJIL[r6]) - r2) * fLJ2)), (int) (Color.blue(this.LLJJJJJIL[iLJFF]) + ((Color.blue(this.LLJJJJJIL[r6]) - r2) * fLJ2)));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        super.onDraw(canvas);
        if (this.LLL > 0.0f && this.LLJLLIL.getLength() > 0.0f) {
            float length = this.LLJLLIL.getLength();
            float f = length * 0.28f;
            float f2 = length * this.LLJZIJLIL;
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(5.5f)) + 04BV.LIZIZ(Float.valueOf(3.2f));
            this.LLJJJIL.set(this.LLJJIJIIJIL);
            float f3 = -fLIZIZ;
            this.LLJJJIL.inset(f3, f3);
            int iSaveLayer = canvas.saveLayer(this.LLJJJIL, null);
            int i2 = 0;
            int i3 = 0;
            while (true) {
                i = 28;
                if (i3 >= 28) {
                    break;
                }
                float f4 = i3;
                float f5 = 28;
                float f6 = f2 + ((f * f4) / f5);
                float f7 = f2 + (((f4 + 1.15f) * f) / f5);
                float f8 = (f4 + 0.5f) / f5;
                float fSin = (float) Math.sin(f8 * 3.141592653589793d);
                if (fSin < 0.0f) {
                    fSin = 0.0f;
                }
                LIZJ(canvas, f6, f7, LJ(f8), this.LLL * fSin, this.LLJJL);
                i3++;
            }
            this.LLJJJJ.set(04BV.LIZIZ(8), 04BV.LIZIZ(8), getWidth() - 04BV.LIZIZ(8), getHeight() - 04BV.LIZIZ(8));
            canvas.drawRoundRect(this.LLJJJJ, 04BV.LIZIZ(24), 04BV.LIZIZ(24), this.LLJJLIIIJLLLLLLLZ);
            canvas.restoreToCount(iSaveLayer);
            do {
                float f9 = i2;
                float f10 = i;
                float f11 = f2 + ((f * f9) / f10);
                float f12 = f2 + (((f9 + 1.15f) * f) / f10);
                float f13 = (f9 + 0.5f) / f10;
                float fSin2 = (float) Math.sin(f13 * 3.141592653589793d);
                if (fSin2 < 0.0f) {
                    fSin2 = 0.0f;
                }
                LIZJ(canvas, f11, f12, LJ(f13), this.LLL * fSin2, this.LLJJJJLIIL);
                i2++;
                i = 28;
            } while (i2 < 28);
        }
        if (!this.LLLFF || this.LLLII.isEmpty() || this.LLJJJ.isEmpty()) {
            return;
        }
        int iSaveLayer2 = canvas.saveLayer(this.LLJJJ, null);
        for (C1L2L c1l2l : this.LLLII) {
            int iSaveLayer3 = canvas.saveLayer(c1l2l.LIZIZ, null);
            Paint paint = this.LLJL;
            RectF rectF = c1l2l.LIZIZ;
            float f14 = rectF.left;
            float fCenterY = rectF.centerY();
            RectF rectF2 = c1l2l.LIZIZ;
            paint.setShader(new LinearGradient(f14, fCenterY, rectF2.right, rectF2.centerY(), this.LLJJJJJIL, LLLIILIL, Shader.TileMode.CLAMP));
            canvas.drawRect(c1l2l.LIZIZ, this.LLJL);
            this.LLJL.setShader(null);
            this.LLJL.setXfermode(this.LLJLIL);
            Bitmap bitmap = c1l2l.LIZ;
            RectF rectF3 = c1l2l.LIZIZ;
            canvas.drawBitmap(bitmap, rectF3.left, rectF3.top, this.LLJL);
            this.LLJL.setXfermode(null);
            canvas.restoreToCount(iSaveLayer3);
        }
        Paint paint2 = this.LLJLILLLLZIIL;
        float fWidth = this.LLJJJ.width();
        float fHeight = this.LLJJJ.height();
        float f15 = 2.2f * fWidth;
        float f16 = ((this.LLLF * 2.88f) - 1.44f) * fWidth;
        double d = 0.2617994f;
        float fCos = (float) Math.cos(d);
        float fSin3 = (float) Math.sin(d);
        float f17 = (fCos * f15) + (fHeight * fSin3);
        RectF rectF4 = this.LLJJJ;
        float f18 = rectF4.left + f16 + (f15 / 2.0f);
        float fCenterY2 = rectF4.centerY();
        float f19 = (fCos * f17) / 2.0f;
        float f20 = (fSin3 * f17) / 2.0f;
        paint2.setShader(new LinearGradient(f18 - f19, fCenterY2 - f20, f18 + f19, fCenterY2 + f20, LLLIL, LLLILZ, Shader.TileMode.CLAMP));
        canvas.drawRect(this.LLJJJ, this.LLJLILLLLZIIL);
        this.LLJLILLLLZIIL.setShader(null);
        canvas.restoreToCount(iSaveLayer2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float fLIZIZ = 04BV.LIZIZ(8) + (04BV.LIZIZ(Float.valueOf(0.7f)) / 2.0f);
        float f = i;
        this.LLJJIJIIJIL.set(fLIZIZ, fLIZIZ, f - fLIZIZ, i2 - fLIZIZ);
        this.LLLFFI = Math.min(04BV.LIZIZ(24), Math.min(this.LLJJIJIIJIL.width() / 2.0f, this.LLJJIJIIJIL.height() / 2.0f));
        this.LL.reset();
        Path path = this.LL;
        RectF rectF = this.LLJJIJIIJIL;
        path.moveTo(rectF.right - this.LLLFFI, rectF.top);
        RectF rectF2 = this.LLJJIJIL;
        RectF rectF3 = this.LLJJIJIIJIL;
        float f2 = rectF3.right;
        float f3 = this.LLLFFI;
        float f4 = rectF3.top;
        rectF2.set(f2 - (f3 * 2.0f), f4, f2, (f3 * 2.0f) + f4);
        this.LL.arcTo(this.LLJJIJIL, -90.0f, 90.0f);
        Path path2 = this.LL;
        RectF rectF4 = this.LLJJIJIIJIL;
        path2.lineTo(rectF4.right, rectF4.bottom - this.LLLFFI);
        RectF rectF5 = this.LLJJIJIL;
        RectF rectF6 = this.LLJJIJIIJIL;
        float f5 = rectF6.right;
        float f6 = this.LLLFFI;
        float f7 = rectF6.bottom;
        rectF5.set(f5 - (f6 * 2.0f), f7 - (f6 * 2.0f), f5, f7);
        this.LL.arcTo(this.LLJJIJIL, 0.0f, 90.0f);
        Path path3 = this.LL;
        RectF rectF7 = this.LLJJIJIIJIL;
        path3.lineTo(rectF7.left + this.LLLFFI, rectF7.bottom);
        RectF rectF8 = this.LLJJIJIL;
        RectF rectF9 = this.LLJJIJIIJIL;
        float f8 = rectF9.left;
        float f9 = rectF9.bottom;
        float f10 = this.LLLFFI;
        rectF8.set(f8, f9 - (f10 * 2.0f), (f10 * 2.0f) + f8, f9);
        this.LL.arcTo(this.LLJJIJIL, 90.0f, 90.0f);
        Path path4 = this.LL;
        RectF rectF10 = this.LLJJIJIIJIL;
        path4.lineTo(rectF10.left, rectF10.top + this.LLLFFI);
        RectF rectF11 = this.LLJJIJIL;
        RectF rectF12 = this.LLJJIJIIJIL;
        float f11 = rectF12.left;
        float f12 = rectF12.top;
        float f13 = this.LLLFFI;
        rectF11.set(f11, f12, (f13 * 2.0f) + f11, (f13 * 2.0f) + f12);
        this.LL.arcTo(this.LLJJIJIL, 180.0f, 90.0f);
        this.LL.close();
        this.LLJLLIL = new PathMeasure(this.LL, true);
        00fM.rd(this.LLJLL, ((f - 04BV.LIZIZ(8)) - 04BV.LIZIZ(8)) - 04BV.LIZIZ(Float.valueOf(143.5f)));
    }
}
