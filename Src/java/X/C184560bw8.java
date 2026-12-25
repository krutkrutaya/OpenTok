package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184560bw8 extends View {
    public Drawable LL;
    public final Path LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public final Matrix LLJJJ;
    public final RectF LLJJJIL;
    public boolean LLJJJJ;

    public C184560bw8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new Path();
        this.LLJJJ = new Matrix();
        this.LLJJJIL = new RectF();
        this.LLJJJJ = true;
    }

    public final void LIZ() {
        this.LLJJIJIL.reset();
        this.LLJJIJIL.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth(), getHeight()) / 2.0f, Path.Direction.CW);
        this.LLJJIJIIJIL.set(this.LLJJIJIL);
        this.LLJJIJI.set(this.LLJJIJIIJIL);
        this.LLJJJJ = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJJJ && getWidth() > 0 && getHeight() > 0) {
            this.LLJJIJI.reset();
            this.LLJJIJIIJIL.reset();
            this.LLJJIJIL.reset();
            try {
                Path pathLIZLLL = 00ez.LIZLLL("M17.4866 76.1565C28.3727 49.5158 49.5158 28.3727 76.1565 17.4866C131.818 -5.25831 194.182 -5.25832 249.843 17.4865C276.484 28.3727 297.627 49.5158 308.513 76.1566C331.258 131.818 331.258 194.182 308.513 249.843C297.627 276.484 276.484 297.627 249.843 308.513C194.182 331.258 131.818 331.258 76.1566 308.513C49.5158 297.627 28.3727 276.484 17.4865 249.843C-5.25832 194.182 -5.25831 131.818 17.4866 76.1565Z");
                pathLIZLLL.computeBounds(this.LLJJJIL, true);
                float fWidth = this.LLJJJIL.width();
                RectF rectF = this.LLJJJIL;
                float f = 2;
                float f2 = fWidth + (rectF.left * f);
                float fHeight = rectF.height() + (this.LLJJJIL.top * f);
                if (f2 <= 0.0f || fHeight <= 0.0f) {
                    LIZ();
                } else {
                    float fMax = Math.max(getWidth() / f2, getHeight() / fHeight);
                    this.LLJJJ.reset();
                    this.LLJJJ.postScale(fMax, fMax);
                    pathLIZLLL.transform(this.LLJJJ, this.LLJJIJIL);
                    this.LLJJIJIIJIL.set(this.LLJJIJIL);
                    this.LLJJIJI.set(this.LLJJIJIIJIL);
                    this.LLJJJJ = false;
                }
            } catch (Exception unused) {
                LIZ();
            }
        }
        int iSave = canvas.save();
        try {
            canvas.clipPath(this.LLJJIJI);
            Drawable drawable = this.LL;
            if (drawable != null) {
                drawable.setBounds(0, 0, getWidth(), getHeight());
                drawable.draw(canvas);
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJ = true;
    }

    public final void setCoverDrawable(Drawable drawable) {
        this.LL = drawable;
        invalidate();
    }
}
