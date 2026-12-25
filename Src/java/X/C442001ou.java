package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.01ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C442001ou extends TextView implements C00Q9, C01QB {
    public C02AY LL;
    public float LLJJIJI;
    public final C510101zt LLJJIJIIJIL;

    public C442001ou(Context context) {
        super(context);
        this.LLJJIJIIJIL = new C510101zt(this);
    }

    public float getBorderRadius() {
        return this.LLJJIJIIJIL.LLJJIJI;
    }

    @Override // X.C00Q9, X.C01QB
    public float getRipple() {
        return this.LLJJIJI;
    }

    @Override // X.C01QB
    public float getRubIn() {
        return this.LLJJIJIIJIL.LLJJJIL;
    }

    @Override // X.C01QB
    public float getShine() {
        return this.LLJJIJIIJIL.LLJJIJIL;
    }

    @Override // X.C01QB
    public float getStretch() {
        return this.LLJJIJIIJIL.LLJJJ;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C02AY c02ay = this.LL;
        if (c02ay != null) {
            c02ay.onAttachedToWindow();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C02AY c02ay = this.LL;
        if (c02ay != null) {
            c02ay.onDetachedFromWindow();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        C00QM c00qm;
        C02AY c02ay = this.LL;
        if (c02ay != null && (c00qm = c02ay.LLLZLZ) != null) {
            c00qm.LIZJ();
        }
        super.onDraw(canvas);
        C02AY c02ay2 = this.LL;
        if (c02ay2 != null) {
            c02ay2.LIZJ(canvas, this);
            this.LL.LIZIZ(canvas);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C00QM c00qm;
        C02AY c02ay = this.LL;
        if (c02ay != null && (c00qm = c02ay.LLLZLZ) != null && !c02ay.LLZIL) {
            c02ay.LLZIL = true;
            c00qm.LJ();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        C02AY c02ay = this.LL;
        if (c02ay == null) {
            super.onMeasure(i, i2);
        } else {
            int[] iArrLJIIIZ = c02ay.LJIIIZ(i, i2);
            super.onMeasure(iArrLJIIIZ[0], iArrLJIIIZ[1]);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        C02AY c02ay = this.LL;
        if (c02ay != null) {
            c02ay.LJIILIIL(i, i2);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        C00QM c00qm;
        super.onWindowFocusChanged(z);
        C02AY c02ay = this.LL;
        if (c02ay == null || (c00qm = c02ay.LLLZLZ) == null) {
            return;
        }
        c00qm.LIZ();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.LLJJIJIIJIL.LIZ(i);
    }

    public void setBorderRadius(float f) {
        C510101zt c510101zt = this.LLJJIJIIJIL;
        if (c510101zt != null) {
            c510101zt.LIZIZ(f);
        }
    }

    public void setRipple(float f) {
        View view;
        this.LLJJIJI = f;
        C510101zt c510101zt = this.LLJJIJIIJIL;
        if (c510101zt != null && (view = c510101zt.LL) != null) {
            c510101zt.LLJJIJIIJIL = f;
            view.postInvalidate();
        }
        postInvalidate();
    }

    public void setRubIn(float f) {
        C510101zt c510101zt = this.LLJJIJIIJIL;
        if (c510101zt != null) {
            c510101zt.LLJJJIL = f;
            c510101zt.LL.postInvalidate();
        }
    }

    public void setShine(float f) {
        View view;
        C510101zt c510101zt = this.LLJJIJIIJIL;
        if (c510101zt == null || (view = c510101zt.LL) == null) {
            return;
        }
        c510101zt.LLJJIJIL = f;
        view.postInvalidate();
    }

    public void setStretch(float f) {
        C510101zt c510101zt = this.LLJJIJIIJIL;
        if (c510101zt != null) {
            c510101zt.LLJJJ = f;
            c510101zt.LL.postInvalidate();
        }
    }
}
