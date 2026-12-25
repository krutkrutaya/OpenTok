package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0319, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0319 extends FrameLayout {
    public boolean LL;
    public final C02zH LLJJIJI;
    public 0LxP LLJJIJIIJIL;
    public final float[] LLJJIJIL;
    public final Path LLJJJ;

    public AnonymousClass0319(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 068V.LIZ(new 0QTK());
        this.LLJJIJIIJIL = 0LxT.LIZ;
        this.LLJJIJIL = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
        this.LLJJJ = new Path();
    }

    private final Paint getBorderPaint() {
        return (Paint) this.LLJJIJI.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(Canvas canvas) throws 09uT {
        0LxU r1 = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(r1, 0LxT.LIZ)) {
            return;
        }
        if (Intrinsics.LJI(r1, 0LxR.LIZ)) {
            this.LLJJJ.reset();
            this.LLJJJ.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth(), getHeight()) / 2.0f, Path.Direction.CW);
            canvas.clipPath(this.LLJJJ);
            return;
        }
        if (Intrinsics.LJI(r1, 0LxS.LIZ)) {
            this.LLJJJ.reset();
            this.LLJJJ.addOval(0.0f, 0.0f, getWidth(), getHeight(), Path.Direction.CW);
            canvas.clipPath(this.LLJJJ);
            return;
        }
        if (Intrinsics.LJI(r1, 0LxQ.LIZ)) {
            0buN.LIZ(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJJ);
            if (this.LLJJJ.isEmpty()) {
                return;
            }
            canvas.clipPath(this.LLJJJ);
            return;
        }
        if (r1 instanceof 0LxU) {
            float f = r1.LIZ;
            LIZIZ(canvas, f, f, f, f);
        } else {
            if (!(r1 instanceof 0UiP)) {
                throw new 09uT();
            }
            r1.getClass();
            r1.getClass();
            r1.getClass();
            r1.getClass();
            LIZIZ(canvas, 0.0f, 0.0f, 0.0f, 0.0f);
        }
    }

    public final void LIZIZ(Canvas canvas, float f, float f2, float f3, float f4) {
        float[] fArr = this.LLJJIJIL;
        fArr[0] = f;
        fArr[1] = f;
        fArr[2] = f2;
        fArr[3] = f2;
        fArr[4] = f3;
        fArr[5] = f3;
        fArr[6] = f4;
        fArr[7] = f4;
        this.LLJJJ.reset();
        this.LLJJJ.addRoundRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIL, Path.Direction.CW);
        canvas.clipPath(this.LLJJJ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) throws 09uT {
        canvas.save();
        LIZ(canvas);
        super.dispatchDraw(canvas);
        canvas.restore();
        if (this.LL) {
            canvas.drawPath(this.LLJJJ, getBorderPaint());
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) throws 09uT {
        LIZ(canvas);
        super.onDraw(canvas);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setBorder(0Lz9 r5) throws 09uT {
        if (Intrinsics.LJI(r5, 0LzA.LIZ)) {
            this.LL = false;
        } else {
            if (!(r5 instanceof 0LzB)) {
                throw new 09uT();
            }
            this.LL = true;
            getBorderPaint().setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r5.LIZ))));
            Paint borderPaint = getBorderPaint();
            Integer numLIZJ = 04Ct.LIZJ(((0LzB) r5).LIZIZ, getContext());
            borderPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        invalidate();
    }

    public final void setStyle(0LxP r1) {
        this.LLJJIJIIJIL = r1;
        invalidate();
    }
}
