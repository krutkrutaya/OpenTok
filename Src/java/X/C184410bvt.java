package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184410bvt extends View {
    public final Paint LL;

    public C184410bvt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.LL = paint;
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        for (int iLIZJ = 0; iLIZJ < C264605Bb.LIZJ(C04BV.LIZIZ(60)) + width; iLIZJ += C264605Bb.LIZJ(C04BV.LIZIZ(5))) {
            canvas.drawLine(iLIZJ, 0, iLIZJ - C264605Bb.LIZJ(C04BV.LIZIZ(60)), C264605Bb.LIZJ(C04BV.LIZIZ(60)), this.LL);
        }
    }
}
