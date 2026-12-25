package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.PathShape;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.17HM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HM extends View {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Path LLJJIJIL;
    public int LLJJJ;
    public ShapeDrawable LLJJJIL;
    public PathShape LLJJJJ;
    public RectF LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C17HM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ArcBackgroundView);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.ArcBackgroundView_ArcBackgroundViewEndColor, this.LLJJJ);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.ArcBackgroundView_ArcBackgroundViewTopHeight, 0);
        this.LLJJIJIL = new Path();
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJIL = new ShapeDrawable();
        this.LLJJJJJIL = new RectF(0.0f, -r1, r1 * 2, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJIJIL.reset();
        this.LLJJIJIL.moveTo(0.0f, 0.0f);
        RectF rectF = this.LLJJJJJIL;
        if (rectF != null) {
            this.LLJJIJIL.arcTo(rectF, 0.0f, 180.0f);
        }
        this.LLJJIJIL.lineTo(0.0f, this.LLJJIJI);
        this.LLJJIJIL.lineTo(this.LL, this.LLJJIJI);
        this.LLJJIJIL.lineTo(this.LL, 0.0f);
        this.LLJJIJIL.close();
        if (this.LLJJJJ == null || this.LLJJJJLIIL) {
            this.LLJJJJ = new PathShape(this.LLJJIJIL, this.LL, this.LLJJIJI);
            if (this.LLJJJJLIIL) {
                this.LLJJJJLIIL = false;
            }
        }
        this.LLJJJIL.setShape(this.LLJJJJ);
        this.LLJJJIL.setBounds(0, 0, this.LL, this.LLJJIJI);
        this.LLJJJIL.getPaint().setColor(this.LLJJJ);
        this.LLJJJIL.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LL = View.MeasureSpec.getSize(i);
        this.LLJJIJI = View.MeasureSpec.getSize(i2);
        this.LLJJJJLIIL = true;
    }

    public final void setArcBackgroundViewEndColor(int i) {
        this.LLJJJ = i;
    }
}
