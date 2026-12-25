package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3004018pK extends ConstraintLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final Rect LLJJJJ;
    public final Rect LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final ConstraintLayout LLJJL;
    public ObjectAnimator LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final int LLJLIL;

    public C3004018pK(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C3004018pK(Context context, AttributeSet attributeSet, int i) {
        Integer numLIZJ;
        super(context, attributeSet, i);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = C18LN.LIZ() ? 04BV.LIZIZ(6) : 04BV.LIZIZ(4);
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C18LN.LIZ() ? 28 : 22)));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJJJ = iLIZJ;
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(C18LN.LIZ() ? 4 : 2));
        this.LLJJJJ = new Rect(0, 0, 0, 0);
        this.LLJJJJJIL = new Rect(0, 0, 0, 0);
        View viewXe = 00fM.xe(2131561834, 00fM.gf(context), this, true);
        02zH r6 = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 599));
        this.LLJL = r6;
        this.LLJLIL = C18LN.LIZ() ? ((Boolean) r6.getValue()).booleanValue() ? iLIZJ - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))) : iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))) : 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJJJJLIIL = viewXe.findViewById(2131397494);
        this.LLJJL = viewXe.findViewById(2131397493);
        if (C18LN.LIZ()) {
            View view = this.LLJJJJLIIL;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(25));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(25));
            00fM.U5(view, layoutParams);
        }
        setLayerType(1, null);
        paint.setAntiAlias(true);
        paint.setColor(0);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint2.setAntiAlias(true);
        Integer num = 2131099665;
        if (num != null && (numLIZJ = 04Ct.LIZJ(num.intValue(), context)) != null) {
            paint2.setColor(numLIZJ.intValue());
        }
        paint2.setAlpha(153);
    }

    public final void K() {
        ObjectAnimator objectAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        objectAnimator.cancel();
        00fM.qc(this.LLJJJJLIIL, 1.0f);
        00fM.Rc(this.LLJJJJLIIL, 1.0f);
    }

    public final void dispatchDraw(Canvas canvas) {
        canvas.drawRect(this.LLJJJJJIL, this.LLJJIJI);
        super.dispatchDraw(canvas);
        Rect rect = this.LLJJJJ;
        float f = rect.left;
        float f2 = rect.top;
        float f3 = rect.right;
        float f4 = rect.bottom;
        float f5 = this.LLJJIJIIJIL;
        canvas.drawRoundRect(f, f2, f3, f4, f5, f5, this.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        K();
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.view.ViewGroup*/.onVisibilityChanged(view, i);
        if (i != 0) {
            K();
        }
    }
}
