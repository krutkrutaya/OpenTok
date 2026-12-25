package X;

import Y.ALAdapterS3S0100000_18_I1;
import Y.AUListenerS228S0100000_18_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ebY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125440ebY extends View {
    public static final PathInterpolator LLLLIIL = new PathInterpolator(0.167f, 0.167f, 0.833f, 0.833f);
    public static final PathInterpolator LLLLIILL = new PathInterpolator(0.167f, 0.167f, 0.833f, 0.833f);
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public C0eRD LLJJIJIL;
    public Bitmap LLJJJ;
    public Bitmap LLJJJIL;
    public Bitmap LLJJJJ;
    public Bitmap LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public Bitmap LLJJL;
    public final RectF LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public final RectF LLJLIL;
    public final Matrix LLJLILLLLZIIL;
    public Paint LLJLL;
    public Paint LLJLLIL;
    public Bitmap LLJLLL;
    public Bitmap LLJZ;
    public Bitmap LLJZIJLIL;
    public Bitmap LLL;
    public Bitmap LLLF;
    public Bitmap LLLFF;
    public Bitmap LLLFFI;
    public final RectF LLLFZ;
    public final Paint LLLI;
    public final Paint LLLII;
    public final Paint LLLIIII;
    public final Paint LLLIIIIL;
    public final Paint LLLIIIL;
    public final Paint LLLIIL;
    public final Paint LLLIILIL;
    public final Paint LLLIL;
    public int LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public boolean LLLIZZ;
    public C0eY8 LLLJ;
    public int LLLJIL;
    public final float LLLJL;
    public float LLLL;
    public float LLLLII;
    public final ValueAnimator LLLLIIIILLL;

    public C125440ebY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJLIIIJLLLLLLLZ = new RectF();
        this.LLJL = new RectF();
        this.LLJLIL = new RectF();
        this.LLJLILLLLZIIL = new Matrix();
        this.LLLFZ = new RectF();
        this.LLLI = new Paint(3);
        this.LLLII = new Paint(3);
        Paint paint = new Paint(3);
        paint.setMaskFilter(new BlurMaskFilter(3.1f, BlurMaskFilter.Blur.NORMAL));
        this.LLLIIII = paint;
        Paint paint2 = new Paint(1);
        paint2.setShader(C125450ebZ.LIZ(new float[]{0.0f, 0.145f, 0.271f, 0.388f, 0.5f, 0.621f, 0.738f, 0.871f, 1.0f}, new int[]{0, 0, 16, 64, 98, 64, 16, 0, 0}));
        this.LLLIIIIL = paint2;
        Paint paint3 = new Paint(1);
        paint3.setShader(C125450ebZ.LIZ(new float[]{0.0f, 0.145f, 0.271f, 0.388f, 0.5f, 0.621f, 0.738f, 0.871f, 1.0f}, new int[]{0, 0, 42, 167, 255, 167, 42, 0, 0}));
        this.LLLIIIL = paint3;
        Paint paint4 = new Paint(3);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLLIIL = paint4;
        Paint paint5 = new Paint(3);
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLLIILIL = paint5;
        this.LLLIL = new Paint(1);
        this.LLLILZJ = 0.5f;
        this.LLLILZLLLI = 0.5f;
        this.LLLJ = C0eY8.LL;
        this.LLLJIL = -1;
        double radians = Math.toRadians(56.0d);
        float fAbs = ((((float) Math.abs(Math.sin(radians))) * 409.6f) + (((float) Math.abs(Math.cos(radians))) * 1024.0f)) / 2.0f;
        this.LLLJL = fAbs;
        this.LLLL = -fAbs;
        this.LLLLII = fAbs + 1024.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 90.0f);
        valueAnimatorOfFloat.setDuration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 4));
        valueAnimatorOfFloat.addListener(new ALAdapterS3S0100000_18_I1(this, 3));
        this.LLLLIIIILLL = valueAnimatorOfFloat;
    }

    public static final Paint LIZ(Bitmap bitmap, C125440ebY c125440ebY, PorterDuff.Mode mode) {
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        bitmapShader.setLocalMatrix(c125440ebY.LLJLILLLLZIIL);
        paint.setShader(bitmapShader);
        paint.setXfermode(new PorterDuffXfermode(mode));
        return paint;
    }

    public final void LIZIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = i;
        int iCeil = (int) Math.ceil(f * 0.5f);
        if (iCeil < 1) {
            iCeil = 1;
        }
        float f2 = i2;
        int iCeil2 = (int) Math.ceil(0.5f * f2);
        int i3 = iCeil2 >= 1 ? iCeil2 : 1;
        this.LLLILZJ = iCeil / 1024.0f;
        this.LLLILZLLLI = i3 / 1024.0f;
        this.LLJLLL = Bitmap.createBitmap(iCeil, i3, Bitmap.Config.ARGB_8888);
        this.LLJZ = Bitmap.createBitmap(iCeil, i3, Bitmap.Config.ARGB_8888);
        this.LLJZIJLIL = Bitmap.createBitmap(iCeil, i3, Bitmap.Config.ARGB_8888);
        this.LLL = Bitmap.createBitmap(iCeil, i3, Bitmap.Config.ARGB_8888);
        this.LLLF = Bitmap.createBitmap(iCeil, i3, Bitmap.Config.ARGB_8888);
        Bitmap bitmap = this.LLL;
        if (bitmap == null) {
            this.LLJLL = null;
            this.LLJLLIL = null;
        } else {
            this.LLJLILLLLZIIL.setScale(f / bitmap.getWidth(), f2 / bitmap.getHeight());
            this.LLJLL = LIZ(bitmap, this, PorterDuff.Mode.DST_IN);
            this.LLJLLIL = LIZ(bitmap, this, PorterDuff.Mode.DST_OUT);
        }
        LJIIIIZZ();
        LJII();
        LJI();
    }

    public final void LIZJ(Bitmap bitmap, Paint paint) {
        Bitmap bitmap2;
        C0eRD c0eRD = this.LLJJIJIL;
        if (c0eRD == null || (bitmap2 = c0eRD.LIZ) == null) {
            return;
        }
        Canvas canvas = new Canvas(bitmap);
        int iSave = canvas.save();
        canvas.scale(this.LLLILZJ, this.LLLILZLLLI);
        canvas.translate(515.818f, 513.273f);
        canvas.translate(-512.0f, -512.0f);
        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, paint);
        canvas.restoreToCount(iSave);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(Canvas canvas, Paint paint) throws 09uT {
        float f;
        int iOrdinal = this.LLLJ.ordinal();
        if (iOrdinal != 0) {
            float fLIZIZ = 40.0f;
            if (iOrdinal == 1) {
                f = this.LLLILZ / 69.0f;
                fLIZIZ = C125450ebZ.LIZIZ(25.0f, 40.0f, C125450ebZ.LIZJ(f));
            } else if (iOrdinal == 2) {
                f = this.LLLILZ / 58.0f;
            } else {
                if (iOrdinal != 3) {
                    throw new 09uT();
                }
                f = this.LLLILZ / 90.0f;
                fLIZIZ = C125450ebZ.LIZIZ(40.0f, 25.0f, C125450ebZ.LIZJ(f));
            }
            LJ(f, 0.0f, 0.72f, fLIZIZ, canvas, paint);
            LJ(f, 0.28f, 1.0f, fLIZIZ, canvas, paint);
        }
    }

    public final void LJ(float f, float f2, float f3, float f4, Canvas canvas, Paint paint) {
        if (f < f2 || f > f3) {
            return;
        }
        float fLIZIZ = C125450ebZ.LIZIZ(this.LLLL, this.LLLLII, 03K8.LJ((f - f2) / (f3 - f2), 0.0f, 1.0f));
        int iSave = canvas.save();
        canvas.scale(this.LLLILZJ, this.LLLILZLLLI);
        canvas.translate(512.0f, fLIZIZ);
        canvas.rotate(56.0f);
        canvas.scale(f4 / 100.0f, 1.0f);
        canvas.translate(-512.0f, -512.0f);
        canvas.drawRect(0.0f, 0.0f, 1024.0f, 1024.0f, paint);
        canvas.restoreToCount(iSave);
    }

    public final float LJFF(int i, int i2, PathInterpolator pathInterpolator) {
        int i3 = this.LLLILZ;
        if (i3 <= i) {
            return 0.0f;
        }
        if (i3 >= i2) {
            return 1.0f;
        }
        return pathInterpolator.getInterpolation((i3 - i) / (i2 - i));
    }

    public final void LJI() {
        Bitmap bitmapCreateScaledBitmap;
        LJIIIZ();
        Bitmap bitmap = this.LLLF;
        if (bitmap == null) {
            return;
        }
        Bitmap bitmap2 = this.LLJJJJ;
        Bitmap bitmap3 = null;
        this.LLJJJJLIIL = (bitmap2 == null || !(bitmap2.isRecycled() ^ true)) ? null : Bitmap.createScaledBitmap(bitmap2, bitmap.getWidth(), bitmap.getHeight(), true);
        Bitmap bitmap4 = this.LLJJJJJIL;
        if (bitmap4 != null && (!bitmap4.isRecycled())) {
            if (this.LLJL.isEmpty() || getWidth() <= 0 || getHeight() <= 0) {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap4, bitmap.getWidth(), bitmap.getHeight(), true);
            } else {
                float width = bitmap.getWidth() / getWidth();
                float height = bitmap.getHeight() / getHeight();
                RectF rectF = this.LLJL;
                RectF rectF2 = new RectF(rectF.left * width, rectF.top * height, rectF.right * width, rectF.bottom * height);
                bitmapCreateScaledBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                new Canvas(bitmapCreateScaledBitmap).drawBitmap(bitmap4, (Rect) null, rectF2, this.LLLI);
            }
            bitmap3 = bitmapCreateScaledBitmap;
        }
        this.LLJJL = bitmap3;
    }

    public final void LJII() {
        Bitmap bitmap;
        Bitmap bitmap2 = this.LLJJJIL;
        if (bitmap2 != null && (!bitmap2.isRecycled())) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        this.LLJJJIL = null;
        float f = this.LLLJL;
        this.LLLL = -f;
        this.LLLLII = f + 1024.0f;
        Bitmap bitmap3 = this.LLJJJ;
        if (bitmap3 == null || !(!bitmap3.isRecycled()) || (bitmap = this.LLJLLL) == null) {
            return;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap3, bitmap.getWidth(), bitmap.getHeight(), true);
        int width = bitmapCreateScaledBitmap.getWidth() * bitmapCreateScaledBitmap.getHeight();
        int[] iArr = new int[width];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, bitmapCreateScaledBitmap.getWidth(), 0, 0, bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight());
        double radians = Math.toRadians(56.0d);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) (Math.cos(radians) / Math.sin(radians));
        float fMin = Float.POSITIVE_INFINITY;
        float fMax = Float.NEGATIVE_INFINITY;
        for (int i = 0; i < width; i++) {
            if ((iArr[i] >>> 24) >= 16) {
                float width2 = ((((i / bitmapCreateScaledBitmap.getWidth()) + 0.5f) / bitmapCreateScaledBitmap.getHeight()) * 1024.0f) + ((((((i % bitmapCreateScaledBitmap.getWidth()) + 0.5f) / bitmapCreateScaledBitmap.getWidth()) * 1024.0f) - 512.0f) * fCos);
                fMin = Math.min(fMin, width2);
                fMax = Math.max(fMax, width2);
            }
        }
        if (Math.abs(fMin) <= Float.MAX_VALUE && Math.abs(fMax) <= Float.MAX_VALUE) {
            float f2 = 204.8f / fSin;
            this.LLLL = fMin - f2;
            this.LLLLII = fMax + f2;
        }
        this.LLJJJIL = bitmapCreateScaledBitmap;
    }

    public final void LJIIIIZZ() {
        Bitmap bitmap = this.LLLFF;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLLFF = null;
        Bitmap bitmap2 = this.LLLFFI;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        this.LLLFFI = null;
        Bitmap bitmap3 = this.LLJLLL;
        if (bitmap3 == null || this.LLJJIJIL == null) {
            return;
        }
        this.LLLIIII.setMaskFilter(new BlurMaskFilter(Math.min(this.LLLILZJ, this.LLLILZLLLI) * 6.2f, BlurMaskFilter.Blur.NORMAL));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap3.getWidth(), bitmap3.getHeight(), Bitmap.Config.ARGB_8888);
        Paint paint = new Paint(this.LLLI);
        paint.setAlpha(102);
        LIZJ(bitmapCreateBitmap, paint);
        this.LLLFF = bitmapCreateBitmap;
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap3.getWidth(), bitmap3.getHeight(), Bitmap.Config.ARGB_8888);
        LIZJ(bitmapCreateBitmap2, this.LLLIIII);
        this.LLLFFI = bitmapCreateBitmap2;
    }

    public final void LJIIIZ() {
        Bitmap bitmap = this.LLJJJJLIIL;
        if (bitmap != null && (!bitmap.isRecycled())) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        Bitmap bitmap2 = this.LLJJL;
        if (bitmap2 != null && !bitmap2.isRecycled() && bitmap2 != this.LLJJJJLIIL) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void LJIIJ() {
        Bitmap bitmap = this.LLJLLL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        Bitmap bitmap2 = this.LLJZ;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        Bitmap bitmap3 = this.LLJZIJLIL;
        if (bitmap3 != null) {
            bitmap3.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
        }
        Bitmap bitmap4 = this.LLL;
        if (bitmap4 != null) {
            bitmap4.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap4);
        }
        Bitmap bitmap5 = this.LLLF;
        if (bitmap5 != null) {
            bitmap5.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap5);
        }
        Bitmap bitmap6 = this.LLLFF;
        if (bitmap6 != null) {
            bitmap6.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap6);
        }
        Bitmap bitmap7 = this.LLLFFI;
        if (bitmap7 != null) {
            bitmap7.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap7);
        }
        Bitmap bitmap8 = this.LLJJJIL;
        if (bitmap8 != null) {
            bitmap8.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap8);
        }
        LJIIIZ();
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLJJJIL = null;
    }

    public final void LJIIJJI(Bitmap bitmap, Bitmap bitmap2, RectF rectF, RectF rectF2) {
        this.LLJJJJ = bitmap;
        this.LLJJJJJIL = bitmap2;
        RectF rectF3 = this.LLJJLIIIJLLLLLLLZ;
        if (rectF != null) {
            rectF3.set(rectF);
        } else {
            rectF3.setEmpty();
        }
        RectF rectF4 = this.LLJL;
        if (rectF2 != null) {
            rectF4.set(rectF2);
        } else {
            rectF4.setEmpty();
        }
        LJI();
        invalidate();
    }

    public final Function0<Unit> getOnMiddleEnd() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnOneShotEnd() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnOpeningEnd() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJLLL == null) {
            LIZIZ(getWidth(), getHeight());
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.LLLLIIIILLL.cancel();
        LJIIJ();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f6  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125440ebY.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LJIIJ();
        LIZIZ(i, i2);
    }

    public final void setAvatarMask(Bitmap bitmap) {
        this.LLJJJ = bitmap;
        LJII();
        invalidate();
    }

    public final void setEffectAssets(C0eRD c0eRD) {
        C0eRD c0eRD2 = this.LLJJIJIL;
        if (c0eRD2 != null) {
            c0eRD2.LIZ();
        }
        this.LLJJIJIL = c0eRD;
        LJIIIIZZ();
        invalidate();
    }

    public final void setOnMiddleEnd(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnOneShotEnd(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setOnOpeningEnd(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setProgress(float f) {
        this.LLLLIIIILLL.cancel();
        this.LLLJ = C0eY8.LLJJIJIIJIL;
        this.LLLILZ = (int) (03K8.LJ(f, 0.0f, 1.0f) * 90.0f);
        invalidate();
    }
}
