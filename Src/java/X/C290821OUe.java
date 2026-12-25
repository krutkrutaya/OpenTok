package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1OUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290821OUe extends SmartImageView {
    public final Paint LLJJJJJIL;
    public final float LLJJJJLIIL;

    public C290821OUe(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C290821OUe(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint();
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2131100602, typedValue, true);
        paint.setColor(typedValue.data);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        this.LLJJJJJIL = paint;
        this.LLJJJJLIIL = 06i6.LIZ(6);
        setClipToOutline(true);
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.1OUf
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                float strokeWidth = this.LIZ.LLJJJJJIL.getStrokeWidth() / 2;
                float f = 1;
                int i2 = (int) (strokeWidth - f);
                outline.setRoundRect(i2, i2, (int) ((view.getWidth() - strokeWidth) + f), view.getHeight() + 1, this.LIZ.LLJJJJLIIL);
            }
        });
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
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
            super.onDraw(canvas);
            float strokeWidth = this.LLJJJJJIL.getStrokeWidth() / 2;
            float f = 1;
            float f2 = strokeWidth - f;
            float f3 = this.LLJJJJLIIL;
            canvas.drawRoundRect(f2, f2, (getWidth() - strokeWidth) + f, getHeight() + f, f3, f3, this.LLJJJJJIL);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
