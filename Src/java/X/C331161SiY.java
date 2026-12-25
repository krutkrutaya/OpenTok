package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1SiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331161SiY extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;

    public C331161SiY(Context context) {
        super(context, null);
        this.LLJJIJIIJIL = 6;
        this.LLJJIJIL = -1;
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        paint.setColor(-1);
        this.LLJJIJI.setAntiAlias(true);
        this.LLJJIJI.setStyle(Paint.Style.STROKE);
        float f = 6;
        this.LLJJIJI.setStrokeWidth(f);
        Paint paint2 = new Paint();
        this.LL = paint2;
        paint2.setColor(this.LLJJIJIL);
        this.LL.setAntiAlias(true);
        this.LL.setStyle(Paint.Style.FILL);
        this.LL.setStrokeWidth(f);
    }

    public int getColor() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2;
        canvas.drawCircle(width, width, (r3 - this.LLJJIJIIJIL) - 4, this.LLJJIJI);
        canvas.drawCircle(width, width, r3 - (this.LLJJIJIIJIL * 2), this.LL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), View.getDefaultSize(getSuggestedMinimumHeight(), i2));
    }
}
