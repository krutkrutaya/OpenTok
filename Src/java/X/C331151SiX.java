package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1SiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331151SiX extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public final int LLJJIJIIJIL;
    public final float LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    public C331151SiX(Context context) {
        super(context, null);
        int iLIZIZ = (int) 0CE7.LIZIZ(2.0f, getContext());
        this.LLJJIJIIJIL = iLIZIZ;
        this.LLJJIJIL = 04BV.LIZIZ(2);
        this.LLJJJ = -1;
        this.LLJJJIL = false;
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        paint.setColor(-1);
        this.LLJJIJI.setAntiAlias(true);
        this.LLJJIJI.setStyle(Paint.Style.STROKE);
        float f = iLIZIZ;
        this.LLJJIJI.setStrokeWidth(f);
        Paint paint2 = new Paint();
        this.LL = paint2;
        paint2.setColor(this.LLJJJ);
        this.LL.setAntiAlias(true);
        this.LL.setStyle(Paint.Style.FILL);
        this.LL.setStrokeWidth(f);
    }

    public int getColor() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2.0f;
        canvas.drawCircle(width, width, width, this.LL);
        if (this.LLJJJ == -1) {
            this.LLJJIJI.setShadowLayer(this.LLJJIJIL, 0.0f, 0.0f, 1291845632);
        } else {
            this.LLJJIJI.clearShadowLayer();
        }
        canvas.drawCircle(width, width, width - (this.LLJJIJIIJIL / 2.0f), this.LLJJIJI);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), View.getDefaultSize(getSuggestedMinimumHeight(), i2));
    }
}
