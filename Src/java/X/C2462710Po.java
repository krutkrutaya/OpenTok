package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.10Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2462710Po extends View {
    public final ArrayList<C2462810Pp> LL;
    public final Paint LLJJIJI;
    public final PathInterpolator LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public long LLJJJ;
    public final float[] LLJJJIL;
    public final float[] LLJJJJ;
    public final float[] LLJJJJJIL;

    public C2462710Po(Context context) {
        super(context, null, 0);
        this.LL = new ArrayList<>();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
        this.LLJJJIL = new float[]{0.0f, 0.28f, 0.52f, 0.78f, 1.0f};
        this.LLJJJJ = new float[]{0.08f, 0.128f, 0.2f, 0.15200001f, 0.08f};
        this.LLJJJJJIL = new float[]{1.0f, 1.2f, 1.8f, 1.1f, 1.0f};
    }

    public final float LIZ(float[] fArr, float f) {
        float[] fArr2;
        int i = 0;
        while (true) {
            fArr2 = this.LLJJJIL;
            if (i >= fArr2.length - 1) {
                break;
            }
            int i2 = i + 1;
            if (f <= fArr2[i2]) {
                break;
            }
            i = i2;
        }
        float f2 = fArr2[i];
        int i3 = i + 1;
        float f3 = fArr2[i3];
        float interpolation = this.LLJJIJIIJIL.getInterpolation(f3 > f2 ? 03K8.LJ((f - f2) / (f3 - f2), 0.0f, 1.0f) : 0.0f);
        float f4 = fArr[i];
        return f4 + ((fArr[i3] - f4) * interpolation);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIL = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        if (this.LL.isEmpty()) {
            return;
        }
        float f2 = getResources().getDisplayMetrics().density * 1.3f;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator<C2462810Pp> it = this.LL.iterator();
        while (it.hasNext()) {
            C2462810Pp next = it.next();
            this.LLJJIJI.setColor(Color.argb((int) (03K8.LJ(0.1f, 0.0f, 1.0f) * 255.0f), 138, 161, 199));
            canvas.drawCircle(next.LIZ, next.LIZIZ, f2, this.LLJJIJI);
            long j = (jElapsedRealtime - this.LLJJJ) + next.LIZJ;
            long j2 = next.LIZLLL;
            if (j2 > 0) {
                long j3 = j % j2;
                f = (j3 + ((((j3 ^ j2) & ((-j3) | j3)) >> 63) & j2)) / j2;
            } else {
                f = 0.0f;
            }
            float fLIZ = LIZ(this.LLJJJJ, f);
            float fLIZ2 = LIZ(this.LLJJJJJIL, f);
            this.LLJJIJI.setColor(Color.argb((int) (03K8.LJ(fLIZ, 0.0f, 1.0f) * 255.0f), 138, 161, 199));
            canvas.drawCircle(next.LIZ, next.LIZIZ, fLIZ2 * f2, this.LLJJIJI);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LL.clear();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = getResources().getDisplayMetrics().density;
        float f2 = 22.0f * f;
        float f3 = 8.0f * f;
        float f4 = f * 10.0f;
        int i5 = 0;
        for (float f5 = f3; f5 < i2; f5 += f2) {
            int i6 = 0;
            for (float f6 = i5 % 2 == 0 ? f3 : f3 + f4; f6 < i; f6 += f2) {
                int i7 = (i5 / 3) + (i6 / 3);
                this.LL.add(new C2462810Pp(f6, f5, (long) ((((i7 % 7) * 0.18d) + ((((i5 % 3) * 2) + (i6 % 3)) * 0.045d)) * 1000.0d), (long) ((((i7 % 4) * 0.22d) + 2.1d + (((i5 + i6) % 3) * 0.06d)) * 1000.0d)));
                i6++;
            }
            i5++;
        }
    }
}
