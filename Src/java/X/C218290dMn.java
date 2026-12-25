package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import java.util.List;

/* renamed from: X.0dMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218290dMn extends View {
    public List<float[]> LL;
    public final Paint LLJJIJI;
    public final Path LLJJIJIIJIL;

    public C218290dMn(Context context) {
        super(context);
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new Path();
        paint.setColor(05o5.LIZ(2131099676, getContext()));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(10.0f);
    }

    public final List<float[]> getPoints() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        List<float[]> list = this.LL;
        if (list != null) {
            for (float[] fArr : list) {
                if (fArr != null) {
                    this.LLJJIJIIJIL.reset();
                    this.LLJJIJIIJIL.moveTo(fArr[0], fArr[1]);
                    this.LLJJIJIIJIL.lineTo(fArr[2], fArr[3]);
                    this.LLJJIJIIJIL.lineTo(fArr[6], fArr[7]);
                    this.LLJJIJIIJIL.lineTo(fArr[4], fArr[5]);
                    this.LLJJIJIIJIL.close();
                    if (canvas != null) {
                        canvas.drawPath(this.LLJJIJIIJIL, this.LLJJIJI);
                    }
                }
            }
        }
    }

    public final void setPoints(List<float[]> list) {
        this.LL = list;
    }
}
