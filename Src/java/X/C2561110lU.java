package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.10lU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2561110lU extends FrameLayout {
    public final float LL;
    public final float LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final 02zH LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public final float LLJLLL;
    public final float LLJZ;
    public final float LLJZIJLIL;
    public final float LLL;
    public final Path LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;

    public C2561110lU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C2561110lU(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        float fLIZIZ = 04BV.LIZIZ(10);
        float fLIZIZ2 = 04BV.LIZIZ(10);
        float dimension = fLIZIZ + (context.getResources().getDimension(2131298089) / 2);
        this.LL = dimension;
        float fLIZIZ3 = fLIZIZ2 + 04BV.LIZIZ(8);
        this.LLJJIJI = fLIZIZ3;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLJJIJIIJIL = paint;
        Path path = new Path();
        path.moveTo(0.0f, 04BV.LIZIZ(Float.valueOf(7.22217f)));
        float fLIZIZ4 = 04BV.LIZIZ(Float.valueOf(4.19251f));
        Float fValueOf = Float.valueOf(2.2586f);
        float fLIZIZ5 = 04BV.LIZIZ(fValueOf);
        float fLIZIZ6 = 04BV.LIZIZ(Float.valueOf(1.63819f));
        Float fValueOf2 = Float.valueOf(5.26546f);
        path.cubicTo(0.0f, fLIZIZ4, fLIZIZ5, fLIZIZ6, 04BV.LIZIZ(fValueOf2), 04BV.LIZIZ(Float.valueOf(1.26729f)));
        Float fValueOf3 = Float.valueOf(12.0f);
        path.lineTo(04BV.LIZIZ(fValueOf3), 04BV.LIZIZ(Float.valueOf(0.0f)));
        float fLIZIZ7 = 04BV.LIZIZ(fValueOf3);
        Float fValueOf4 = Float.valueOf(15.0f);
        path.lineTo(fLIZIZ7, 04BV.LIZIZ(fValueOf4));
        path.lineTo(0.0f, 04BV.LIZIZ(fValueOf4));
        path.close();
        this.LLJJIJIL = path;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJJJ = iLIZJ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJJJIL = iLIZJ2;
        this.LLJJJJ = 02zF.LIZJ(new AwS399S0200000_27_I1(context, this, 96));
        int iLIZIZ = (int) (dimension + 04BV.LIZIZ(2));
        this.LLJJJJJIL = iLIZIZ;
        int iLIZIZ2 = (int) (fLIZIZ3 + 04BV.LIZIZ(2));
        this.LLJJJJLIIL = iLIZIZ2;
        this.LLJJL = iLIZIZ + iLIZJ;
        this.LLJJLIIIJLLLLLLLZ = iLIZIZ2 + iLIZJ2;
        this.LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJLL = 05Bb.LIZJ(04BV.LIZIZ(18));
        this.LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(18));
        Double dValueOf = Double.valueOf(-0.5d);
        this.LLJLLL = 04BV.LIZIZ(dValueOf);
        this.LLJZ = 04BV.LIZIZ(dValueOf);
        this.LLJZIJLIL = 04BV.LIZIZ(Double.valueOf(16.5d));
        this.LLL = 04BV.LIZIZ(15);
        Path path2 = new Path();
        path2.moveTo(0.0f, 04BV.LIZIZ(Float.valueOf(6.72217f)));
        path2.cubicTo(0.0f, 04BV.LIZIZ(Float.valueOf(3.69251f)), 04BV.LIZIZ(fValueOf), 04BV.LIZIZ(Float.valueOf(1.13819f)), 04BV.LIZIZ(fValueOf2), 04BV.LIZIZ(Float.valueOf(0.76729f)));
        Float fValueOf5 = Float.valueOf(11.4858f);
        path2.lineTo(04BV.LIZIZ(fValueOf5), 0.0f);
        float fLIZIZ8 = 04BV.LIZIZ(fValueOf5);
        Float fValueOf6 = Float.valueOf(13.6636f);
        path2.lineTo(fLIZIZ8, 04BV.LIZIZ(fValueOf6));
        path2.lineTo(0.0f, 04BV.LIZIZ(fValueOf6));
        path2.close();
        this.LLLF = path2;
        this.LLLFF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(234));
        this.LLLFFI = 02zF.LIZJ(new AwS399S0200000_27_I1(context, this, 97));
        setWillNotDraw(false);
    }

    private final Drawable getMusicIconDrawable() {
        return (Drawable) this.LLJJJJ.getValue();
    }

    private final Paint getSwapBadgePaint() {
        return (Paint) this.LLLFF.getValue();
    }

    private final Drawable getSwapMusicIconDrawable() {
        return (Drawable) this.LLLFFI.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.LLJL) {
            canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
            super.dispatchDraw(canvas);
            canvas.translate(this.LL, this.LLJJIJI);
            canvas.drawPath(this.LLJJIJIL, this.LLJJIJIIJIL);
            canvas.restore();
            getMusicIconDrawable().setBounds(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            getMusicIconDrawable().draw(canvas);
            return;
        }
        super.dispatchDraw(canvas);
        canvas.save();
        canvas.translate(this.LLJZIJLIL, this.LLL);
        canvas.drawPath(this.LLLF, getSwapBadgePaint());
        canvas.restore();
        canvas.save();
        canvas.translate(this.LLJLLL, this.LLJZ);
        Drawable swapMusicIconDrawable = getSwapMusicIconDrawable();
        int i = this.LLJLL;
        int i2 = this.LLJLLIL;
        swapMusicIconDrawable.setBounds(i, i2, this.LLJLIL + i, this.LLJLILLLLZIIL + i2);
        getSwapMusicIconDrawable().draw(canvas);
        canvas.restore();
    }

    public final void setSwapMode(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        invalidate();
    }
}
