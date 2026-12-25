package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0bfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174430bfn extends View {
    public final float LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final List<Float> LLJJIJIL;

    public C174430bfn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C04BV.LIZIZ(1);
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new ArrayList();
        paint.setAntiAlias(true);
        paint.setColor(C58630Afp.LJFF(2131099781));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Iterator<Float> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            float fFloatValue = it2.next().floatValue() * ((getWidth() - getPaddingStart()) - getPaddingEnd());
            this.LLJJIJIIJIL.set((getPaddingStart() + fFloatValue) - this.LL, 0.0f, getPaddingStart() + fFloatValue + this.LL, getHeight());
            RectF rectF = this.LLJJIJIIJIL;
            float f = this.LL;
            canvas.drawRoundRect(rectF, f, f, this.LLJJIJI);
        }
    }
}
