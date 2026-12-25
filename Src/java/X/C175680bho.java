package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175680bho extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;

    public C175680bho(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setColor(C2372050n.LIZJ(2131101225));
        paint.setAntiAlias(true);
        this.LL = paint;
        Paint paint2 = new Paint();
        paint2.setColor(C2372050n.LIZJ(2131101225));
        paint2.setAntiAlias(true);
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = C2372050n.LIZIZ(28.0f);
        this.LLJJIJIL = C2372050n.LIZIZ(4.0f);
        this.LLJJJ = C2372050n.LIZIZ(10.0f);
        this.LLJJJIL = C2372050n.LIZIZ(12.0f);
        this.LLJJJJ = C2372050n.LIZIZ(48.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float f = this.LLJJIJIIJIL;
        canvas.drawCircle(width, f, f, this.LL);
        float f2 = this.LLJJJJ;
        float f3 = 2;
        float f4 = f + this.LLJJIJIIJIL + this.LLJJJ;
        RectF rectF = new RectF(width - (f2 / f3), f4, width + (f2 / f3), this.LLJJJIL + f4);
        float f5 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF, f5, f5, this.LLJJIJI);
    }
}
