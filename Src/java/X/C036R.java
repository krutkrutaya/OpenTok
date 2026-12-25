package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.036R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036R extends AppCompatImageView {
    public static final int LLJJIJIL;
    public static final int LLJJJ;
    public static final int LLJJJIL;
    public final C02zH LL;
    public final Paint LLJJIJI;
    public Path LLJJIJIIJIL;

    static {
        boolean z = 18nN.LJIIIIZZ;
        LLJJIJIL = 1CHk.LIZ(z ? 26.0f : 20.0f);
        LLJJJ = 1CHk.LIZ(z ? 30.0f : 23.0f);
        LLJJJIL = 1CHk.LIZ(2.0f);
    }

    public C036R(Context context, int i) {
        super(context, (AttributeSet) null, 0);
        C02zH c02zHLIZJ = C02zF.LIZJ(new 0QT5());
        this.LL = c02zHLIZJ;
        int iLIZ = ((Boolean) c02zHLIZJ.getValue()).booleanValue() ? 0o9i.LIZ(3) : LLJJJIL;
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new Path();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(iLIZ);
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
            canvas.clipPath(this.LLJJIJIIJIL);
            super.onDraw(canvas);
            canvas.drawPath(this.LLJJIJIIJIL, this.LLJJIJI);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getMode(i) == 1073741824 ? View.MeasureSpec.getSize(i) : LLJJIJIL, View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : LLJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        Path path = new Path();
        float f = i / 20.0f;
        float f2 = i2 / 23.0f;
        if (f >= f2) {
            f = f2;
        }
        Matrix matrix = new Matrix();
        matrix.setScale(f, f);
        path.reset();
        path.moveTo(10.0f, 1.0f);
        path.cubicTo(5.04f, 1.0f, 1.0f, 5.02f, 1.0f, 9.99f);
        path.cubicTo(1.0f, 11.35f, 1.57f, 12.77f, 2.32f, 14.07f);
        path.cubicTo(3.07f, 15.39f, 4.08f, 16.69f, 5.08f, 17.82f);
        path.cubicTo(6.08f, 18.95f, 7.1f, 19.95f, 7.9f, 20.66f);
        path.cubicTo(8.31f, 21.02f, 8.66f, 21.31f, 8.95f, 21.52f);
        path.cubicTo(9.09f, 21.62f, 9.22f, 21.72f, 9.34f, 21.79f);
        path.cubicTo(9.4f, 21.83f, 9.48f, 21.87f, 9.56f, 21.9f);
        path.cubicTo(9.61f, 21.92f, 9.78f, 22.0f, 10.0f, 22.0f);
        path.cubicTo(10.22f, 22.0f, 10.39f, 21.92f, 10.44f, 21.9f);
        path.cubicTo(10.52f, 21.87f, 10.6f, 21.83f, 10.66f, 21.79f);
        path.cubicTo(10.78f, 21.72f, 10.91f, 21.62f, 11.05f, 21.52f);
        path.cubicTo(11.34f, 21.31f, 11.69f, 21.02f, 12.1f, 20.66f);
        path.cubicTo(12.9f, 19.95f, 13.92f, 18.95f, 14.92f, 17.82f);
        path.cubicTo(15.92f, 16.69f, 16.93f, 15.39f, 17.68f, 14.07f);
        path.cubicTo(18.43f, 12.77f, 19.0f, 11.35f, 19.0f, 9.99f);
        path.cubicTo(19.0f, 5.02f, 14.96f, 1.0f, 10.0f, 1.0f);
        path.transform(matrix);
        this.LLJJIJIIJIL = path;
    }
}
