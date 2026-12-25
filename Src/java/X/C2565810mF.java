package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.10mF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2565810mF extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C2565810mF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        paint.setColor(ColorProtector.parseColor("#FFFFFF"));
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        Paint paint2 = new Paint();
        paint2.setColor(ColorProtector.parseColor("#FFFFFF"));
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJIJI = paint2;
        Paint paint3 = new Paint();
        paint3.setColor(ColorProtector.parseColor("#0D000000"));
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint3;
        this.LLJJIJIL = (int) 050n.LIZIZ(16.0f);
    }

    public final void LIZ(EnumC2566010mH enumC2566010mH, int i) {
        int i2 = C2565910mG.LIZ[enumC2566010mH.ordinal()];
        if (i2 == 1) {
            this.LL.setColor(i);
        } else if (i2 != 2) {
            this.LLJJIJIIJIL.setColor(i);
        } else {
            this.LLJJIJI.setColor(i);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 3.0f;
        Path path = new Path();
        path.addRoundRect(new RectF(0.0f, 0.0f, width - this.LLJJIJIL, getHeight()), new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
        Path path2 = new Path();
        path2.moveTo(width - this.LLJJIJIL, getHeight());
        float height = getHeight();
        int i = this.LLJJIJIL;
        path2.cubicTo(width + (this.LLJJIJIL * 0.5f), height, width - (i * 0.5f), 0.0f, width + i, 0.0f);
        path2.lineTo(width - this.LLJJIJIL, 0.0f);
        Path path3 = new Path();
        path3.moveTo(width - this.LLJJIJIL, getHeight());
        float height2 = getHeight();
        int i2 = this.LLJJIJIL;
        path3.cubicTo(width + (this.LLJJIJIL * 0.5f), height2, width - (i2 * 0.5f), 0.0f, width + i2, 0.0f);
        path3.lineTo(this.LLJJIJIL + width, getHeight());
        Path path4 = new Path();
        int i3 = this.LLJJIJIL;
        float f = 2 * width;
        path4.addRoundRect(new RectF(i3 + width, 0.0f, f - i3, getHeight()), new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
        Path path5 = new Path();
        path5.moveTo(f - this.LLJJIJIL, 0.0f);
        int i4 = this.LLJJIJIL;
        path5.cubicTo(f + (i4 * 0.5f), 0.0f, f - (i4 * 0.5f), getHeight(), f + this.LLJJIJIL, getHeight());
        path5.lineTo(f - this.LLJJIJIL, getHeight());
        Path path6 = new Path();
        path6.moveTo(f - this.LLJJIJIL, 0.0f);
        int i5 = this.LLJJIJIL;
        path6.cubicTo(f + (i5 * 0.5f), 0.0f, f - (i5 * 0.5f), getHeight(), f + this.LLJJIJIL, getHeight());
        path6.lineTo(this.LLJJIJIL + f, 0.0f);
        Path path7 = new Path();
        path7.addRoundRect(new RectF(f + this.LLJJIJIL, 0.0f, 3 * width, getHeight()), new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
        Path path8 = new Path();
        path8.addPath(path);
        path8.addPath(path2);
        canvas.drawPath(path8, 050n.LJJ() ? this.LLJJIJIIJIL : this.LL);
        Path path9 = new Path();
        path9.addPath(path3);
        path9.addPath(path4);
        path9.addPath(path5);
        canvas.drawPath(path9, this.LLJJIJI);
        Path path10 = new Path();
        path10.addPath(path6);
        path10.addPath(path7);
        canvas.drawPath(path10, 050n.LJJ() ? this.LL : this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension((int) (View.MeasureSpec.getSize(i) * 1.5f), View.MeasureSpec.getSize(i2));
    }
}
