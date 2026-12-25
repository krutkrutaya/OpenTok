package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0bvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184380bvq extends AppCompatImageView {
    public final RectF LL;
    public float LLJJIJI;
    public final float[] LLJJIJIIJIL;
    public final Path LLJJIJIL;

    public C184380bvq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new RectF();
        this.LLJJIJIIJIL = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        this.LLJJIJIL = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Canvas canvas) {
        this.LLJJIJIL.reset();
        RectF rectF = this.LL;
        float[] fArr = this.LLJJIJIIJIL;
        rectF.set(fArr[0], fArr[1], getWidth() - this.LLJJIJIIJIL[2], getHeight() - this.LLJJIJIIJIL[3]);
        Path path = this.LLJJIJIL;
        RectF rectF2 = this.LL;
        float f = this.LLJJIJI;
        path.addRoundRect(rectF2, f, f, Path.Direction.CW);
        canvas.clipPath(this.LLJJIJIL);
        super.onDraw(canvas);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setRenderRadius(float f) {
        this.LLJJIJI = f;
    }
}
