package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;

/* renamed from: X.0Muw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24180Muw extends 030i implements InterfaceC24170Muv {
    public final C24450MvN LLJLL;
    public final C2089517Gp LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C24180Muw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLL = new C24450MvN(this);
        this.LLJLLIL = new C2089517Gp(C2089317Gn.LIZ);
    }

    @Override // X.InterfaceC24170Muv
    public final void LJIL(float f, float f2) {
        this.LLJLL.LJIL(f, f2);
    }

    public final void LJJJLIIL() {
        C2089517Gp c2089517Gp = this.LLJLLIL;
        ValueAnimator valueAnimator = c2089517Gp.LIZLLL;
        if (valueAnimator != null) {
            c2089517Gp.LIZLLL = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            setSweepActive(false);
        }
    }

    public final void onDetachedFromWindow() {
        LJJJLIIL();
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        C24450MvN c24450MvN = this.LLJLL;
        int iSaveLayer = !c24450MvN.LLJJIJIL ? -1 : canvas.saveLayer(c24450MvN.LLJJIJI, null);
        super/*android.widget.TextView*/.onDraw(canvas);
        C24450MvN c24450MvN2 = this.LLJLL;
        if (iSaveLayer == -1) {
            c24450MvN2.getClass();
        } else {
            c24450MvN2.LLJJIJIIJIL.LIZIZ(canvas, c24450MvN2.LLJJIJI);
            canvas.restoreToCount(iSaveLayer);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        this.LLJLL.LLJJIJI.set(0.0f, 0.0f, i, i2);
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepActive(boolean z) {
        this.LLJLL.setSweepActive(z);
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepCenterColor(int i) {
        this.LLJLL.setSweepCenterColor(i);
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepRootOffset(float f) {
        this.LLJLL.setSweepRootOffset(f);
    }
}
