package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.006A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006A {
    public final View LIZ;
    public C0184006q LIZLLL;
    public C0184006q LJ;
    public C0184006q LJFF;
    public int LIZJ = -1;
    public final C006K LIZIZ = C006K.LIZ();

    public C006A(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        Drawable background = this.LIZ.getBackground();
        if (background != null) {
            if (this.LIZLLL != null) {
                if (this.LJFF == null) {
                    this.LJFF = new C0184006q();
                }
                C0184006q c0184006q = this.LJFF;
                c0184006q.LIZ = null;
                c0184006q.LIZLLL = false;
                c0184006q.LIZIZ = null;
                c0184006q.LIZJ = false;
                ColorStateList colorStateListLIZJ = C282101Ab.LIZJ(this.LIZ);
                if (colorStateListLIZJ != null) {
                    c0184006q.LIZLLL = true;
                    c0184006q.LIZ = colorStateListLIZJ;
                }
                PorterDuff.Mode modeLIZLLL = C282101Ab.LIZLLL(this.LIZ);
                if (modeLIZLLL != null) {
                    c0184006q.LIZJ = true;
                    c0184006q.LIZIZ = modeLIZLLL;
                }
                if (c0184006q.LIZLLL || c0184006q.LIZJ) {
                    C006K.LJ(background, c0184006q, this.LIZ.getDrawableState());
                    return;
                }
            }
            C0184006q c0184006q2 = this.LJ;
            if (c0184006q2 != null) {
                C006K.LJ(background, c0184006q2, this.LIZ.getDrawableState());
                return;
            }
            C0184006q c0184006q3 = this.LIZLLL;
            if (c0184006q3 != null) {
                C006K.LJ(background, c0184006q3, this.LIZ.getDrawableState());
            }
        }
    }

    public final ColorStateList LIZIZ() {
        C0184006q c0184006q = this.LJ;
        if (c0184006q != null) {
            return c0184006q.LIZ;
        }
        return null;
    }

    public final PorterDuff.Mode LIZJ() {
        C0184006q c0184006q = this.LJ;
        if (c0184006q != null) {
            return c0184006q.LIZIZ;
        }
        return null;
    }

    public final void LIZLLL(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListLJIIIIZZ;
        Context context = this.LIZ.getContext();
        int[] iArr = R.styleable.ViewBackgroundHelper;
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, iArr, i, 0);
        View view = this.LIZ;
        q0.LJIIZILJ(view, view.getContext(), iArr, attributeSet, c0191006xLJIILIIL.LIZIZ, i);
        try {
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.ViewBackgroundHelper_android_background)) {
                this.LIZJ = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.ViewBackgroundHelper_android_background, -1);
                C006K c006k = this.LIZIZ;
                Context context2 = this.LIZ.getContext();
                int i2 = this.LIZJ;
                synchronized (c006k) {
                    colorStateListLJIIIIZZ = c006k.LIZ.LJIIIIZZ(i2, context2);
                }
                if (colorStateListLJIIIIZZ != null) {
                    LJI(colorStateListLJIIIIZZ);
                }
            }
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.ViewBackgroundHelper_backgroundTint)) {
                C282101Ab.LJIIIZ(this.LIZ, c0191006xLJIILIIL.LIZIZ(R.styleable.ViewBackgroundHelper_backgroundTint));
            }
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.ViewBackgroundHelper_backgroundTintMode)) {
                C282101Ab.LJIIJ(this.LIZ, AnonymousClass0061.LIZJ(c0191006xLJIILIIL.LJII(R.styleable.ViewBackgroundHelper_backgroundTintMode, -1), null));
            }
        } finally {
            c0191006xLJIILIIL.LJIILJJIL();
        }
    }

    public final void LJ() {
        this.LIZJ = -1;
        LJI(null);
        LIZ();
    }

    public final void LJFF(int i) {
        ColorStateList colorStateListLJIIIIZZ;
        this.LIZJ = i;
        C006K c006k = this.LIZIZ;
        if (c006k != null) {
            Context context = this.LIZ.getContext();
            synchronized (c006k) {
                colorStateListLJIIIIZZ = c006k.LIZ.LJIIIIZZ(i, context);
            }
        } else {
            colorStateListLJIIIIZZ = null;
        }
        LJI(colorStateListLJIIIIZZ);
        LIZ();
    }

    public final void LJI(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.LIZLLL == null) {
                this.LIZLLL = new C0184006q();
            }
            C0184006q c0184006q = this.LIZLLL;
            c0184006q.LIZ = colorStateList;
            c0184006q.LIZLLL = true;
        } else {
            this.LIZLLL = null;
        }
        LIZ();
    }

    public final void LJII(ColorStateList colorStateList) {
        if (this.LJ == null) {
            this.LJ = new C0184006q();
        }
        C0184006q c0184006q = this.LJ;
        c0184006q.LIZ = colorStateList;
        c0184006q.LIZLLL = true;
        LIZ();
    }

    public final void LJIIIIZZ(PorterDuff.Mode mode) {
        if (this.LJ == null) {
            this.LJ = new C0184006q();
        }
        C0184006q c0184006q = this.LJ;
        c0184006q.LIZIZ = mode;
        c0184006q.LIZJ = true;
        LIZ();
    }
}
