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
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307271Oy5 extends View {
    public static final C307291Oy7 LLJJL;
    public static final float[] LLJJLIIIJLLLLLLLZ;
    public static final float[][] LLJL;
    public static final float[][] LLJLIL;
    public int LL;
    public Bitmap[] LLJJIJI;
    public float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public C307281Oy6 LLJJJIL;
    public C307281Oy6 LLJJJJ;
    public int LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Oy7] */
    static {
        final Class cls = Float.TYPE;
        LLJJL = new Property<C307271Oy5, Float>(cls) { // from class: X.1Oy7
            @Override // android.util.Property
            public final Float get(C307271Oy5 c307271Oy5) {
                return Float.valueOf(c307271Oy5.LLJJIJIIJIL);
            }

            @Override // android.util.Property
            public final void set(C307271Oy5 c307271Oy5, Float f) {
                c307271Oy5.setShapeProgress(f.floatValue());
            }
        };
        LLJJLIIIJLLLLLLLZ = new float[]{0.0f, 0.3f, 0.55f, 0.8f, 1.0f};
        LLJL = new float[][]{new float[]{44.0f, 60.0f, 42.0f, 58.0f}, new float[]{56.0f, 48.0f, 52.0f, 50.0f}, new float[]{62.0f, 42.0f, 58.0f, 48.0f}, new float[]{52.0f, 52.0f, 44.0f, 56.0f}, new float[]{44.0f, 60.0f, 42.0f, 58.0f}};
        LLJLIL = new float[][]{new float[]{60.0f, 44.0f, 56.0f, 40.0f}, new float[]{50.0f, 56.0f, 46.0f, 54.0f}, new float[]{50.0f, 60.0f, 42.0f, 58.0f}, new float[]{56.0f, 50.0f, 52.0f, 46.0f}, new float[]{60.0f, 44.0f, 56.0f, 40.0f}};
    }

    public C307271Oy5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = EnumC299891OmB.RANDOM_CHAT.getThemeColor();
        this.LLJJIJI = new Bitmap[LLJJLIIIJLLLLLLLZ.length];
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SCREEN));
        this.LLJJIJIL = paint;
        this.LLJJJ = new Paint(2);
    }

    public static Bitmap[] LIZIZ(float f, int i, int i2, int i3) {
        float f2 = 31.15f * f;
        RectF rectF = new RectF(f2, f2, i - f2, i2 - f2);
        if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            return new Bitmap[LLJJLIIIJLLLLLLLZ.length];
        }
        int length = LLJJLIIIJLLLLLLLZ.length;
        Bitmap[] bitmapArr = new Bitmap[length];
        for (int i4 = 0; i4 < length; i4++) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            float fCenterX = rectF.centerX();
            float fCenterY = rectF.centerY();
            float fWidth = rectF.width() * 0.55f;
            float fHeight = rectF.height() * 0.6f;
            Paint paint = new Paint(1);
            float f3 = 255;
            paint.setShader(new RadialGradient(fCenterX, fCenterY, fWidth, new int[]{Color.argb(03K8.LJFF((int) (1.0f * f3), 0, 255), Color.red(i3), Color.green(i3), Color.blue(i3)), Color.argb(03K8.LJFF((int) (f3 * 0.55f), 0, 255), Color.red(i3), Color.green(i3), Color.blue(i3)), 0}, new float[]{0.0f, 0.38f, 0.78f}, Shader.TileMode.CLAMP));
            canvas.save();
            float[] fArr = LLJL[i4];
            float[] fArr2 = LLJLIL[i4];
            float fWidth2 = rectF.width();
            float fHeight2 = rectF.height();
            float[] fArr3 = new float[4];
            for (int i5 = 0; i5 < 4; i5++) {
                fArr3[i5] = (fArr[i5] * fWidth2) / 100.0f;
            }
            float[] fArr4 = new float[4];
            int i6 = 0;
            do {
                fArr4[i6] = (fArr2[i6] * fHeight2) / 100.0f;
                i6++;
            } while (i6 < 4);
            float fMin = Math.min(1.0f, Math.min(fWidth2 / (fArr3[0] + fArr3[1]), fWidth2 / (fArr3[3] + fArr3[2])));
            float fMin2 = Math.min(1.0f, Math.min(fHeight2 / (fArr4[0] + fArr4[3]), fHeight2 / (fArr4[1] + fArr4[2])));
            int i7 = 0;
            do {
                fArr3[i7] = fArr3[i7] * fMin;
                fArr4[i7] = fArr4[i7] * fMin2;
                i7++;
            } while (i7 < 4);
            Path path = new Path();
            path.moveTo(rectF.left + fArr3[0], rectF.top);
            path.lineTo(rectF.right - fArr3[1], rectF.top);
            float f4 = rectF.right;
            float f5 = f4 - (fArr3[1] * 2.0f);
            float f6 = rectF.top;
            path.arcTo(new RectF(f5, f6, f4, (fArr4[1] * 2.0f) + f6), -90.0f, 90.0f);
            path.lineTo(rectF.right, rectF.bottom - fArr4[2]);
            float f7 = rectF.right;
            float f8 = f7 - (fArr3[2] * 2.0f);
            float f9 = rectF.bottom;
            path.arcTo(new RectF(f8, f9 - (fArr4[2] * 2.0f), f7, f9), 0.0f, 90.0f);
            path.lineTo(rectF.left + fArr3[3], rectF.bottom);
            float f10 = rectF.left;
            float f11 = rectF.bottom;
            path.arcTo(new RectF(f10, f11 - (fArr4[3] * 2.0f), (fArr3[3] * 2.0f) + f10, f11), 90.0f, 90.0f);
            path.lineTo(rectF.left, rectF.top + fArr4[0]);
            float f12 = rectF.left;
            float f13 = rectF.top;
            path.arcTo(new RectF(f12, f13, (fArr3[0] * 2.0f) + f12, (fArr4[0] * 2.0f) + f13), 180.0f, 90.0f);
            path.close();
            canvas.clipPath(path);
            canvas.scale(1.0f, fHeight / fWidth, fCenterX, fCenterY);
            canvas.drawCircle(fCenterX, fCenterY, fWidth, paint);
            canvas.restore();
            Bitmap bitmapLIZ = 0c5N.LIZ(bitmapCreateBitmap, (int) f2);
            bitmapCreateBitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            bitmapArr[i4] = bitmapLIZ;
        }
        return bitmapArr;
    }

    public final C307281Oy6 LIZ() {
        Integer numValueOf = Integer.valueOf(getWidth());
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            Integer numValueOf2 = Integer.valueOf(getHeight());
            if (numValueOf2.intValue() > 0) {
                return new C307281Oy6(iIntValue, numValueOf2.intValue(), this.LL);
            }
        }
        return null;
    }

    public final void LIZJ() {
        C307281Oy6 c307281Oy6LIZ = LIZ();
        if (c307281Oy6LIZ == null) {
            return;
        }
        if (Intrinsics.LJI(this.LLJJJJ, c307281Oy6LIZ)) {
            for (Bitmap bitmap : this.LLJJIJI) {
                if (bitmap != null) {
                    if (this.LLJJJIL != null) {
                        this.LLJJJIL = null;
                        this.LLJJJJJIL++;
                        return;
                    }
                    return;
                }
            }
        }
        if (Intrinsics.LJI(this.LLJJJIL, c307281Oy6LIZ)) {
            return;
        }
        this.LLJJJIL = c307281Oy6LIZ;
        int i = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = i;
        float f = getResources().getDisplayMetrics().density;
        BPEAHandler bPEAHandler = C307251Oy3.LIZ;
        C307251Oy3.LIZIZ.execute(new ARunnableS0S0201001_38_I1(this, c307281Oy6LIZ, f, i, 0));
    }

    public final boolean getHasHaloBitmap() {
        for (Bitmap bitmap : this.LLJJIJI) {
            if (bitmap != null) {
                return Intrinsics.LJI(this.LLJJJJ, LIZ());
            }
        }
        return false;
    }

    public final Function0<Unit> getOnHaloBitmapReady() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJJJIL++;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJLIIL = null;
        for (Bitmap bitmap : this.LLJJIJI) {
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
        }
        this.LLJJIJI = new Bitmap[LLJJLIIIJLLLLLLLZ.length];
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Bitmap[] bitmapArr = this.LLJJIJI;
        int length = bitmapArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                LIZJ();
                return;
            }
            if (bitmapArr[i] != null) {
                float f = this.LLJJIJIIJIL;
                int length2 = LLJJLIIIJLLLLLLLZ.length - 1;
                int length3 = 0;
                while (true) {
                    if (length3 >= length2) {
                        length3 = (LLJJLIIIJLLLLLLLZ.length - 1) - 1;
                        break;
                    }
                    int i2 = length3 + 1;
                    if (f <= LLJJLIIIJLLLLLLLZ[i2]) {
                        break;
                    } else {
                        length3 = i2;
                    }
                }
                float[] fArr = LLJJLIIIJLLLLLLLZ;
                float f2 = fArr[length3];
                int i3 = length3 + 1;
                float f3 = fArr[i3];
                float fLJ = f3 == f2 ? 0.0f : 03K8.LJ((this.LLJJIJIIJIL - f2) / (f3 - f2), 0.0f, 1.0f);
                Bitmap bitmap = (Bitmap) 03BU.LJJIZ(length3, this.LLJJIJI);
                Bitmap bitmap2 = (Bitmap) 03BU.LJJIZ(i3, this.LLJJIJI);
                int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIL);
                if (bitmap != null) {
                    this.LLJJJ.setAlpha(03K8.LJFF((int) ((1.0f - fLJ) * 255), 0, 255));
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.LLJJJ);
                }
                if (bitmap2 != null) {
                    this.LLJJJ.setAlpha(03K8.LJFF((int) (fLJ * 255), 0, 255));
                    canvas.drawBitmap(bitmap2, 0.0f, 0.0f, this.LLJJJ);
                }
                this.LLJJJ.setAlpha(255);
                canvas.restoreToCount(iSaveLayer);
                return;
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        LIZJ();
    }

    public final void setHaloColor(int i) {
        if (this.LL == i && getHasHaloBitmap() && this.LLJJJIL == null) {
            return;
        }
        this.LL = i;
        LIZJ();
        invalidate();
    }

    public final void setOnHaloBitmapReady(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    public final void setShapeProgress(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (this.LLJJIJIIJIL == fLJ) {
            return;
        }
        this.LLJJIJIIJIL = fLJ;
        invalidate();
    }
}
