package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0buJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183430buJ extends View {
    public final Paint LL;
    public final Path LLJJIJI;
    public final Matrix LLJJIJIIJIL;

    public C183430buJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, context);
        if (numLIZJ != null) {
            paint.setColor(numLIZJ.intValue());
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(3)));
        this.LL = paint;
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new Matrix();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float height = getHeight() - 3.0f;
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        this.LLJJIJI.reset();
        this.LLJJIJI.addRoundRect(0.0f, 0.0f, getWidth() - 3.0f, height, new float[]{fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ, fLIZJ}, Path.Direction.CW);
        this.LLJJIJIIJIL.reset();
        this.LLJJIJIIJIL.setScale(2.0f, 2.0f);
        this.LLJJIJIIJIL.postTranslate(2.0f, -height);
        this.LLJJIJI.transform(this.LLJJIJIIJIL);
        canvas.drawPath(this.LLJJIJI, this.LL);
    }
}
