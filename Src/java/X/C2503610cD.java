package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.10cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2503610cD extends View {
    public final Paint LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;

    public C2503610cD(Context context) {
        super(context);
        int iLIZIZ = 0RDg.LIZIZ(2131109116, context);
        Paint paint = new Paint();
        this.LL = paint;
        float fLIZIZ = 050n.LIZIZ(1);
        float fLIZIZ2 = 050n.LIZIZ(5.0f);
        float fLIZIZ3 = 050n.LIZIZ(5.0f);
        paint.setColor(iLIZIZ);
        paint.setStrokeWidth(fLIZIZ);
        paint.setStyle(Paint.Style.STROKE);
        paint.setPathEffect(new DashPathEffect(new float[]{fLIZIZ3, fLIZIZ2}, 0.0f));
        setTag("DottedLineView");
    }

    public final void LIZ(Canvas canvas) {
        canvas.drawLine(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJIJI = 0.0f;
        this.LLJJIJIIJIL = getHeight() / 2.0f;
        this.LLJJIJIL = getWidth();
        this.LLJJJ = this.LLJJIJIIJIL;
        LIZ(canvas);
        float width = getWidth() / 2.0f;
        this.LLJJIJI = width;
        this.LLJJIJIIJIL = 0.0f;
        this.LLJJIJIL = width;
        this.LLJJJ = getHeight();
        LIZ(canvas);
        float width2 = getWidth() * 0.0f;
        this.LLJJIJI = width2;
        this.LLJJIJIIJIL = 0.0f;
        this.LLJJIJIL = width2;
        this.LLJJJ = getHeight();
        LIZ(canvas);
        float width3 = this.LLJJIJI + (getWidth() * 1.0f);
        this.LLJJIJI = width3;
        this.LLJJIJIIJIL = 0.0f;
        this.LLJJIJIL = width3;
        this.LLJJJ = getHeight();
        LIZ(canvas);
    }
}
