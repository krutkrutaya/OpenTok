package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0XoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100760XoQ extends LinearLayout {
    public final Paint LL;
    public final RectF LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;

    public C100760XoQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setWillNotDraw(false);
        Paint paint = new Paint(1);
        paint.setColor(0RDg.LIZIZ(2131107766, 0Mqk.LJIIIIZZ(context)));
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = 050n.LIZIZ(6);
        this.LLJJIJIL = 050n.LIZIZ(8);
        this.LLJJJ = 050n.LIZIZ(12);
        this.LLJJJIL = 050n.LIZIZ(18);
        this.LLJJJJ = 050n.LIZIZ(24);
        this.LLJJJJJIL = 050n.LIZIZ(36);
        this.LLJJJJLIIL = 050n.LIZIZ(40);
        this.LLJJL = 050n.LIZIZ(51);
        this.LLJJLIIIJLLLLLLLZ = 050n.LIZIZ(96);
        this.LLJL = 050n.LIZIZ(106);
        this.LLJLIL = 050n.LIZIZ(164);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float paddingTop = getPaddingTop() + this.LLJJIJIL;
        float f = this.LLJJJ;
        float f2 = 0.0f + paddingTop;
        float f3 = this.LLJLIL + f;
        float f4 = this.LLJJJJJIL + f2;
        this.LLJJIJI.set(f, f2, f3, f4);
        RectF rectF = this.LLJJIJI;
        float f5 = this.LLJJJIL;
        canvas.drawRoundRect(rectF, f5, f5, this.LL);
        float f6 = width - this.LLJJIJIL;
        float f7 = this.LLJJJJ;
        float f8 = f6 - f7;
        float f9 = this.LLJJIJIIJIL + paddingTop;
        float f10 = f7 + f9;
        float f11 = this.LLJJJ;
        canvas.drawCircle(f8 + f11, f9 + f11, f11, this.LL);
        float f12 = f8 - this.LLJJIJIL;
        float f13 = f12 - this.LLJJL;
        float f14 = this.LLJJIJIIJIL + paddingTop;
        this.LLJJIJI.set(f13, f14, f12, this.LLJJJJ + f14);
        RectF rectF2 = this.LLJJIJI;
        float f15 = this.LLJJJ;
        canvas.drawRoundRect(rectF2, f15, f15, this.LL);
        float f16 = this.LLJJJ;
        float f17 = width - f16;
        float f18 = f17 - this.LLJL;
        float f19 = f16 + f10;
        this.LLJJIJI.set(f18, f19, f17, this.LLJJJJ + f19);
        RectF rectF3 = this.LLJJIJI;
        float f20 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF3, f20, f20, this.LL);
        float f21 = f18 - this.LLJJIJIIJIL;
        float f22 = f21 - this.LLJJLIIIJLLLLLLLZ;
        float f23 = f10 + this.LLJJJ;
        this.LLJJIJI.set(f22, f23, f21, this.LLJJJJ + f23);
        RectF rectF4 = this.LLJJIJI;
        float f24 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF4, f24, f24, this.LL);
        float f25 = this.LLJJJ;
        float f26 = this.LLJJIJIIJIL;
        float f27 = f4 + f26;
        float f28 = this.LLJJJJ + f27;
        this.LLJJIJI.set(f25, f27, f22 - f26, f28);
        RectF rectF5 = this.LLJJIJI;
        float f29 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF5, f29, f29, this.LL);
        float f30 = this.LLJJJ;
        float f31 = f28 + this.LLJJIJIIJIL;
        float f32 = this.LLJJJJLIIL;
        this.LLJJIJI.set(f30, f31, f30 + f32, f32 + f31);
        RectF rectF6 = this.LLJJIJI;
        float f33 = this.LLJJIJIL;
        canvas.drawRoundRect(rectF6, f33, f33, this.LL);
    }
}
