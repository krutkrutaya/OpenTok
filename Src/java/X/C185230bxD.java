package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0bxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185230bxD extends View {
    public static final float LLJJIJIL = C04BV.LIZIZ(Double.valueOf(5.5d));
    public static final float LLJJJ = C04BV.LIZIZ(Double.valueOf(2.5d));
    public final Paint LL;
    public final Paint LLJJIJI;
    public final List<Float> LLJJIJIIJIL;

    public C185230bxD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        float f = LLJJJ;
        paint.setStrokeWidth(f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        Integer numLIZJ = C014204Ct.LIZJ(2131100674, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        paint.setStyle(Paint.Style.STROKE);
        this.LL = paint;
        Paint paint2 = new Paint();
        paint2.setStrokeWidth(f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAntiAlias(true);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100674, context);
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = new ArrayList();
    }

    public static void LIZ(float f, int i, Canvas canvas, Paint paint) {
        float fLIZIZ = C04BV.LIZIZ(2);
        if (f < fLIZIZ) {
            f = fLIZIZ;
        }
        float f2 = (i + 0.5f) * LLJJIJIL;
        float f3 = LLJJJ;
        float height = (f3 / 2) + (((canvas.getHeight() - f3) - f) / 2.0f);
        canvas.drawLine(f2, height, f2, height + f, paint);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = (int) (getWidth() / LLJJIJIL);
        for (int i = 0; i < width; i++) {
            Float f = (Float) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
            if (f != null) {
                LIZ(f.floatValue() * (getHeight() - LLJJJ), i, canvas, this.LL);
            } else {
                LIZ(0.0f, i, canvas, this.LLJJIJI);
            }
        }
    }

    public final void set(List<Float> list) {
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIIJIL).addAll(03SI.LJLLJ(list));
        invalidate();
    }
}
