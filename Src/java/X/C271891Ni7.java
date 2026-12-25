package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Ni7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271891Ni7 extends FrameLayout {
    public final float LL;
    public final float LLJJIJI;
    public C271901Ni8 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Bitmap LLJJJ;
    public boolean LLJJJIL;
    public final Paint LLJJJJ;
    public final ARunnableS87S0100000_38_I1 LLJJJJJIL;

    public C271891Ni7(float f, float f2, Context context) {
        super(context);
        this.LL = f;
        this.LLJJIJI = f2;
        C271901Ni8 c271901Ni8 = new C271901Ni8(f);
        c271901Ni8.LJ = f2;
        this.LLJJIJIIJIL = c271901Ni8;
        this.LLJJJJ = new Paint(2);
        this.LLJJJJJIL = new ARunnableS87S0100000_38_I1(this, 155);
    }

    public final void LIZ(1CEm r4) {
        this.LLJJIJIIJIL.LJFF = r4 != null ? Integer.valueOf(1Dtk.LIZ(r4.LIZ)) : null;
        if (r4 != null) {
            Float fValueOf = Float.valueOf(r4.LIZIZ);
            if (!Float.isNaN(fValueOf.floatValue())) {
                this.LLJJIJIIJIL.LIZLLL = fValueOf.floatValue();
            }
            Float fValueOf2 = Float.valueOf(r4.LIZJ);
            if (Float.isNaN(fValueOf2.floatValue())) {
                return;
            }
            this.LLJJIJIIJIL.LJ = fValueOf2.floatValue();
        }
    }

    public final void LIZIZ(boolean z, int i, 1CEm r6) {
        this.LLJJIJIL = true;
        LIZ(r6);
        C271901Ni8 c271901Ni8 = this.LLJJIJIIJIL;
        View childAt = getChildAt(0);
        c271901Ni8.LIZJ(childAt != null ? childAt.getMeasuredHeight() : 0, i, z);
        if (this.LLJJJ != null) {
            this.LLJJJ = null;
            invalidate();
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJJIL);
        if (this.LLJJIJIIJIL.LIZJ) {
            HandlerHook.viewPostDelay(this, this.LLJJJJJIL, 300L);
        }
        requestLayout();
    }

    public final void LIZJ() {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            C271901Ni8 c271901Ni8 = new C271901Ni8(this.LL);
            c271901Ni8.LJ = this.LLJJIJI;
            this.LLJJIJIIJIL = c271901Ni8;
            if (this.LLJJJ != null) {
                this.LLJJJ = null;
                invalidate();
            }
            HandlerHook.viewRemoveCallbacks(this, this.LLJJJJJIL);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Bitmap bitmap = this.LLJJJ;
        if (bitmap == null) {
            return;
        }
        C271901Ni8 c271901Ni8 = this.LLJJIJIIJIL;
        float f = c271901Ni8.LIZ;
        if (f > 0.0f) {
            this.LLJJJIL = true;
            this.LLJJJJ.setAlpha((int) (f * 255));
            canvas.drawBitmap(bitmap, 0.0f, getHeight() - bitmap.getHeight(), this.LLJJJJ);
        } else if (this.LLJJJIL || c271901Ni8.LJIIJ || c271901Ni8.LJIILJJIL) {
            this.LLJJJ = null;
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.LLJJJ != null) {
            this.LLJJJ = null;
            invalidate();
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJJIL);
        C271901Ni8 c271901Ni8 = this.LLJJIJIIJIL;
        if (c271901Ni8.LIZJ) {
            c271901Ni8.LIZLLL(c271901Ni8.LJJ);
            requestLayout();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (!this.LLJJIJIL || childAt == null) {
            super.onLayout(z, i, i2, i3, i4);
        } else {
            int height = getHeight() - childAt.getMeasuredHeight();
            childAt.layout(0, height, childAt.getMeasuredWidth(), childAt.getMeasuredHeight() + height);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View childAt = getChildAt(0);
        if (!this.LLJJIJIL || childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        measureChild(childAt, i, View.MeasureSpec.makeMeasureSpec(0, 0));
        C271901Ni8 c271901Ni8 = this.LLJJIJIIJIL;
        int measuredHeight = childAt.getMeasuredHeight();
        if (measuredHeight > 0) {
            c271901Ni8.LJ(measuredHeight);
        }
        setMeasuredDimension(FrameLayout.resolveSize(childAt.getMeasuredWidth(), i), 05Bb.LIZJ(c271901Ni8.LJIJJLI));
    }
}
