package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0bj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176470bj5 extends View {
    public final Paint LL;
    public final long LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final RectF LLJJJJ;

    public C176470bj5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        this.LLJJIJI = System.currentTimeMillis();
        this.LLJJIJIIJIL = 600;
        this.LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        this.LLJJJ = 6;
        this.LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(4.5d)));
        this.LLJJJJ = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = (getWidth() - this.LLJJIJIL) / (this.LLJJJ - 1);
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLJJIJI) % this.LLJJIJIIJIL;
        int i = this.LLJJJ;
        float f = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            long j = jCurrentTimeMillis < 0 ? this.LLJJIJIIJIL + jCurrentTimeMillis : jCurrentTimeMillis;
            float height = j < ((long) (this.LLJJIJIIJIL / 2)) ? (getHeight() - this.LLJJJIL) * (0.5f - ((j * 1.0f) / this.LLJJIJIIJIL)) : (getHeight() - this.LLJJJIL) * (((j * 1.0f) / this.LLJJIJIIJIL) - 0.5f);
            if (canvas != null) {
                RectF rectF = this.LLJJJJ;
                rectF.set(f, height, this.LLJJIJIL + f, getHeight() - height);
                int i3 = this.LLJJIJIL;
                canvas.drawRoundRect(rectF, i3 / 2.0f, i3 / 2.0f, this.LL);
            }
            f += width;
            jCurrentTimeMillis -= 100;
        }
        HandlerHook.viewPostDelay(this, new ARunnableS66S0100000_17_I1(this, 44), 50L);
    }
}
