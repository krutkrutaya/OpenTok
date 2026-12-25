package X;

import Y.ARunnableS0S0201001_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307231Oy1 extends View {
    public int LL;
    public Bitmap LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public C307241Oy2 LLJJIJIL;
    public C307241Oy2 LLJJJ;
    public int LLJJJIL;
    public Function0<Unit> LLJJJJ;

    public C307231Oy1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = EnumC299891OmB.RANDOM_CHAT.getThemeColor();
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SCREEN));
        this.LLJJIJIIJIL = paint;
    }

    public static Bitmap LIZIZ(float f, int i, int i2, int i3) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Path path = new Path();
        RectF rectF = new RectF();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float fMin = Math.min(36.0f * f, Math.min(i, i2) / 2.0f);
        float f2 = f * 8.0f;
        float f3 = f * 4.0f;
        path.reset();
        float f4 = i;
        float f5 = i2;
        rectF.set(0.0f, 0.0f, f4, f5);
        path.addRoundRect(rectF, fMin, fMin, Path.Direction.CW);
        LIZLLL(canvas, i, i2, fMin, (44.0f * f) - f2, f2, 0.75f, i3, paint, paint2, path);
        LIZLLL(canvas, i, i2, fMin, (f * 22.0f) - f3, f3, 1.0f, i3, paint, paint2, path);
        float f6 = fMin + f3;
        if (fMin < 0.0f) {
            fMin = 0.0f;
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
        paint.setColor(Color.argb(03K8.LJFF((int) (255 * 0.28f), 0, 255), Color.red(i3), Color.green(i3), Color.blue(i3)));
        float f7 = fMin + f6;
        LIZJ(canvas2, new RectF(0.0f, 0.0f, f7, f7), fMin, fMin, f6, fMin, paint, paint2);
        float f8 = f4 - fMin;
        float f9 = f8 - f6;
        LIZJ(canvas2, new RectF(f9, 0.0f, f4, f7), f8, fMin, f6, fMin, paint, paint2);
        float f10 = f5 - fMin;
        float f11 = f10 - f6;
        LIZJ(canvas2, new RectF(0.0f, f11, f7, f5), fMin, f10, f6, fMin, paint, paint2);
        LIZJ(canvas2, new RectF(f9, f11, f4, f5), f8, f10, f6, fMin, paint, paint2);
        int i4 = (int) (14.0f * f);
        if (i4 < 1) {
            i4 = 1;
        }
        Bitmap bitmapLIZ = 0c5N.LIZ(bitmapCreateBitmap2, i4);
        bitmapCreateBitmap2.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap2);
        canvas.save();
        canvas.clipPath(path);
        canvas.drawBitmap(bitmapLIZ, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        00fM.LJJJ(bitmapLIZ);
        return bitmapCreateBitmap;
    }

    public static void LIZJ(Canvas canvas, RectF rectF, float f, float f2, float f3, float f4, Paint paint, Paint paint2) {
        canvas.save();
        canvas.clipRect(rectF);
        canvas.drawCircle(f, f2, f3, paint);
        canvas.drawCircle(f, f2, f4, paint2);
        canvas.restore();
    }

    public static void LIZLLL(Canvas canvas, int i, int i2, float f, float f2, float f3, float f4, int i3, Paint paint, Paint paint2, Path path) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
        float f5 = i;
        float f6 = i2;
        RectF rectF = new RectF(0.0f, 0.0f, f5, f6);
        RectF rectF2 = new RectF(f3, f3, f5 - f3, f6 - f3);
        paint.setColor(Color.argb(03K8.LJFF((int) (255 * f4), 0, 255), Color.red(i3), Color.green(i3), Color.blue(i3)));
        canvas2.drawRoundRect(rectF, f, f, paint);
        float f7 = f - f3;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        canvas2.drawRoundRect(rectF2, f7, f7, paint2);
        int i4 = (int) f2;
        if (i4 < 1) {
            i4 = 1;
        }
        Bitmap bitmapLIZ = 0c5N.LIZ(bitmapCreateBitmap, i4);
        bitmapCreateBitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
        canvas.save();
        canvas.clipPath(path);
        canvas.drawBitmap(bitmapLIZ, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        00fM.LJJJ(bitmapLIZ);
    }

    public final C307241Oy2 LIZ() {
        Integer numValueOf = Integer.valueOf(getWidth());
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            Integer numValueOf2 = Integer.valueOf(getHeight());
            if (numValueOf2.intValue() > 0) {
                return new C307241Oy2(iIntValue, numValueOf2.intValue(), this.LL);
            }
        }
        return null;
    }

    public final void LJ() {
        C307241Oy2 c307241Oy2LIZ = LIZ();
        if (c307241Oy2LIZ == null) {
            return;
        }
        if (Intrinsics.LJI(this.LLJJJ, c307241Oy2LIZ) && this.LLJJIJI != null) {
            if (this.LLJJIJIL != null) {
                this.LLJJIJIL = null;
                this.LLJJJIL++;
                return;
            }
            return;
        }
        if (Intrinsics.LJI(this.LLJJIJIL, c307241Oy2LIZ)) {
            return;
        }
        this.LLJJIJIL = c307241Oy2LIZ;
        int i = this.LLJJJIL + 1;
        this.LLJJJIL = i;
        float f = getResources().getDisplayMetrics().density;
        BPEAHandler bPEAHandler = C307251Oy3.LIZ;
        C307251Oy3.LIZIZ.execute(new ARunnableS0S0201001_38_I1(this, c307241Oy2LIZ, f, i, 1));
    }

    public final boolean getHasGlowBitmap() {
        return this.LLJJIJI != null && Intrinsics.LJI(this.LLJJJ, LIZ());
    }

    public final Function0<Unit> getOnGlowBitmapReady() {
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJIL++;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJJ = null;
        Bitmap bitmap = this.LLJJIJI;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJJIJI = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Bitmap bitmap = this.LLJJIJI;
        if (bitmap == null) {
            LJ();
        } else {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        LJ();
    }

    public final void setGlowColor(int i) {
        if (this.LL == i && getHasGlowBitmap() && this.LLJJIJIL == null) {
            return;
        }
        this.LL = i;
        LJ();
        invalidate();
    }

    public final void setOnGlowBitmapReady(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }
}
