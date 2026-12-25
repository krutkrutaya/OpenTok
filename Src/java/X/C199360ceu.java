package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0ceu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C199360ceu extends View {
    public Paint LL;
    public Path LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;

    public C199360ceu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.CloseView);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R$styleable.CloseView_lineColor, -16777216);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.CloseView_lineWidth, 042y.LIZ(1.0d));
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.LL = paint;
        paint.setColor(this.LLJJIJIIJIL);
        this.LL.setStrokeWidth(this.LLJJIJIL);
        this.LL.setAntiAlias(true);
        this.LL.setStyle(Paint.Style.STROKE);
        this.LL.setStrokeJoin(Paint.Join.ROUND);
        this.LL.setStrokeCap(Paint.Cap.ROUND);
        this.LLJJIJI = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Path path = this.LLJJIJI;
        if (path != null) {
            path.reset();
        }
        if (this.LLJJJ == 0 || this.LLJJJIL == 0) {
            this.LLJJJ = getWidth();
            this.LLJJJIL = getHeight();
        }
        this.LLJJJJ = getPaddingLeft();
        this.LLJJJJJIL = getPaddingRight();
        this.LLJJJJLIIL = getPaddingTop();
        this.LLJJL = getPaddingBottom();
        this.LLJJIJI.moveTo(this.LLJJJJ, this.LLJJJJLIIL);
        this.LLJJIJI.lineTo(this.LLJJJ - this.LLJJJJJIL, this.LLJJJIL - this.LLJJL);
        this.LLJJIJI.moveTo(this.LLJJJJ, this.LLJJJIL - this.LLJJL);
        this.LLJJIJI.lineTo(this.LLJJJ - this.LLJJJJJIL, this.LLJJJJLIIL);
        canvas.save();
        canvas.drawPath(this.LLJJIJI, this.LL);
        canvas.restore();
    }
}
