package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.0cDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cDO extends View {
    public float LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;

    public C0cDO(Context context) {
        super(context);
        this.LL = 1.0f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(3)));
        paint.setColor(1308622847);
        this.LLJJIJI = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(3)));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(-1);
        this.LLJJIJIIJIL = paint2;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float strokeWidth = this.LLJJIJI.getStrokeWidth();
        float width = getWidth() - strokeWidth;
        float height = getHeight() - strokeWidth;
        canvas.drawArc(strokeWidth, strokeWidth, width, height, 0.0f, 360.0f, false, this.LLJJIJI);
        canvas.drawArc(strokeWidth, strokeWidth, width, height, -90.0f, (1.0f - this.LL) * 360.0f, false, this.LLJJIJIIJIL);
    }
}
