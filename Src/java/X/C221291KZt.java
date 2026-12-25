package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1KZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221291KZt extends C034I {
    public final Paint LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final int LLJJJJJIL;
    public Rect LLJJJJLIIL;
    public Rect LLJJL;
    public final C221281KZs LLJJLIIIJLLLLLLLZ;
    public Rect LLJL;

    public C221291KZt(Context context) {
        super(context);
        this.LLJJIJIIJIL = new Paint(1);
        this.LLJJIJIL = new Path();
        this.LLJJJ = 356;
        this.LLJJJIL = -1.0f;
        this.LLJJJJ = -1.0f;
        this.LLJJJJJIL = 26;
        this.LLJJJJLIIL = new Rect(0, 0, 0, 0);
        this.LLJJL = new Rect(0, 0, 0, 0);
        this.LLJJLIIIJLLLLLLLZ = new C221281KZs(context);
        this.LLJJJ = context.getResources().getDimensionPixelSize(2131298361);
        this.LLJJJJJIL = context.getResources().getDimensionPixelSize(2131298360);
        setWillNotDraw(false);
    }

    public final int[] getAnchorPos() {
        Rect rect = this.LLJJJJLIIL;
        return new int[]{rect.left, rect.top};
    }

    public final Rect getAnchorRect() {
        return this.LLJJJJLIIL;
    }

    public final View getAnchorView() {
        return getChildAt(0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        canvas.save();
        this.LLJJIJIIJIL.setXfermode(null);
        Rect rect = this.LLJJL;
        this.LLJJIJIIJIL.setColor(0RDg.LIZIZ(2131103923, getContext()));
        float f = rect.left;
        this.LLJJIJIIJIL.setShader(new LinearGradient(f, rect.bottom, f, rect.top, 0RDg.LIZIZ(2131103923, getContext()), 0RDg.LIZIZ(2131107727, getContext()), Shader.TileMode.CLAMP));
        this.LLJJIJIL.setFillType(Path.FillType.WINDING);
        canvas.drawPath(this.LLJJIJIL, this.LLJJIJIIJIL);
        canvas.restore();
        if (this.LLJJJIL > 0.0f && this.LLJJJJ > 0.0f && this.LLJJJJJIL > 0) {
            canvas.save();
            this.LLJJIJIIJIL.setColor(0RDg.LIZIZ(2131107699, getContext()));
            this.LLJJIJIIJIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            canvas.drawCircle(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt instanceof C221281KZs) {
            Rect rect = this.LLJJJJLIIL;
            childAt.layout(rect.left, rect.top, rect.right, rect.bottom);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View childAt = getChildAt(0);
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        childAt.measure(FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(this.LLJJJJJIL * 2, IntCompanionObject.MIN_VALUE), 0, layoutParams.width), FrameLayout.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(this.LLJJJJJIL * 2, IntCompanionObject.MIN_VALUE), 0, layoutParams.height));
        if (this.LLJL != null) {
            setMeasuredDimension(this.LLJJL.width(), this.LLJJL.height());
        }
        this.LLJJIJIL.reset();
        Path path = this.LLJJIJIL;
        Rect rect = this.LLJJL;
        path.moveTo(rect.left, rect.top);
        Path path2 = this.LLJJIJIL;
        Rect rect2 = this.LLJJL;
        path2.lineTo(rect2.left, rect2.bottom);
        Path path3 = this.LLJJIJIL;
        Rect rect3 = this.LLJJL;
        path3.lineTo(rect3.right, rect3.bottom);
        Path path4 = this.LLJJIJIL;
        Rect rect4 = this.LLJJL;
        path4.lineTo(rect4.right, rect4.top);
        Path path5 = this.LLJJIJIL;
        Rect rect5 = this.LLJJL;
        path5.lineTo(rect5.left, rect5.top);
        this.LLJJIJIL.close();
    }

    public final void setAnchorBounds(Rect rect) {
        if (rect != null) {
            int iWidth = rect.width();
            int iHeight = rect.height();
            this.LLJJJIL = rect.left + (iWidth / 2.0f);
            this.LLJJJJ = rect.top + (iHeight / 2.0f);
            int i = (int) this.LLJJJIL;
            int i2 = this.LLJJJJJIL;
            int i3 = (int) this.LLJJJJ;
            this.LLJJJJLIIL = new Rect(i - i2, i3 - i2, i + i2, i3 + i2);
            this.LLJJLIIIJLLLLLLLZ.setCircleX(this.LLJJJIL);
            this.LLJJLIIIJLLLLLLLZ.setCircleY(this.LLJJJJ);
            this.LLJJLIIIJLLLLLLLZ.setCircleRadius(this.LLJJJJJIL);
        }
    }

    public final void setWindowVisibleRect(Rect rect) {
        this.LLJL = rect;
        if (rect != null) {
            int i = rect.bottom;
            this.LLJJL = new Rect(0, i - this.LLJJJ, rect.right, i);
        }
    }
}
