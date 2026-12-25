package X;

import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1O2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283721O2w extends C283751O2z implements InterfaceC283741O2y {
    public final LinkedHashSet<InterfaceC283711O2v> LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public final Matrix LLLIL;
    public boolean LLLILZ;
    public final Matrix LLLILZJ;
    public float LLLILZLLLI;
    public final AUListenerS247S0100000_38_I1 LLLIZZ;
    public final 02zH LLLJ;

    public C283721O2w(C1O33 c1o33, Context context) {
        super(c1o33, context);
        this.LLLIIIL = new LinkedHashSet<>();
        this.LLLIIL = true;
        this.LLLIILIL = -1;
        this.LLLIL = new Matrix();
        this.LLLILZ = true;
        this.LLLILZJ = new Matrix();
        this.LLLILZLLLI = 0.7f;
        this.LLLIZZ = new AUListenerS247S0100000_38_I1(this, 3);
        this.LLLJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(167));
    }

    @Override // X.C283751O2z, X.C1O39
    public final /* bridge */ /* synthetic */ void LIZ(C1O33 c1o33) {
        LIZ(c1o33);
    }

    @Override // X.C283751O2z, X.C1O39
    public final /* bridge */ /* synthetic */ void LIZIZ(C1O33 c1o33) {
        LIZIZ(c1o33);
    }

    @Override // X.C283751O2z, X.C1O39
    public final /* bridge */ /* synthetic */ void LIZJ(C1O33 c1o33) {
        LJIILJJIL();
    }

    @Override // X.InterfaceC283741O2y
    public final void LIZLLL(InterfaceC283711O2v interfaceC283711O2v) {
        this.LLLIIIL.remove(interfaceC283711O2v);
    }

    @Override // X.InterfaceC283741O2y
    public final void LJFF(InterfaceC283711O2v interfaceC283711O2v) {
        this.LLLIIIL.add(interfaceC283711O2v);
    }

    @Override // X.C283751O2z
    /* renamed from: LJIILIIL */
    public final void LIZIZ(C1O33 c1o33) {
        super.LIZIZ(c1o33);
        if (this.LLLIIIIL) {
            return;
        }
        this.LLLIILIL = -1;
        this.LLLILZ = !(this.LLJJJJJIL.top - this.LLJJL.top > 0.001f);
    }

    @Override // X.C283751O2z
    public final void LJIILJJIL() {
        if (!this.LLLIIIIL && this.LLLIILIL == 3) {
            float fLJIJJ = LJIJJ();
            Iterator<InterfaceC283711O2v> it = this.LLLIIIL.iterator();
            while (it.hasNext()) {
                it.next().P(this.LLLIILIL);
            }
            if (fLJIJJ < this.LLLILZLLLI) {
                LJIJI(false);
                return;
            }
            this.LLLIILIL = 1;
            this.LLLIIIIL = true;
            this.LLLIL.set(this.LLLILZJ);
            Iterator<InterfaceC283711O2v> it2 = this.LLLIIIL.iterator();
            while (it2.hasNext()) {
                it2.next().d3(this.LLLIILIL);
            }
            LJIIZILJ(this.LLLIL, this.LLLFZ, new ARunnableS87S0100000_38_I1((Object) this, 302), this.LLLIZZ);
        }
    }

    @Override // X.C283751O2z
    /* renamed from: LJIILL */
    public final void LIZ(C1O33 c1o33) {
        for (InterfaceC277541NrE interfaceC277541NrE : (List) this.LLLJ.getValue()) {
            this.LLJJLIIIJLLLLLLLZ.getValues(this.LLJLIL);
            interfaceC277541NrE.LJIL(this.LLJLIL[0]);
        }
        if (this.LLLIIIIL || LJIIIZ()) {
            return;
        }
        if (this.LLLIIL && c1o33.LLJL == 4 && this.LLLILZ && this.LLLIILIL == -1) {
            this.LLLIILIL = 3;
            this.LLLILZJ.set(this.LLJJLIIIJLLLLLLLZ);
            Iterator<InterfaceC283711O2v> it = this.LLLIIIL.iterator();
            while (it.hasNext()) {
                it.next().d3(this.LLLIILIL);
            }
        }
        if (this.LLLIILIL != 3) {
            super.LIZ(c1o33);
            return;
        }
        Matrix matrix = this.LLJJLIIIJLLLLLLLZ;
        C1O33 c1o332 = this.LL;
        RectF rectF = this.LLJJJJLIIL;
        matrix.set(this.LLLILZJ);
        float f = c1o332.LLJJJIL;
        float fLJIJJ = LJIJJ();
        matrix.postScale(fLJIJJ, fLJIJJ, rectF.centerX(), rectF.centerY());
        Iterator<InterfaceC283711O2v> it2 = this.LLLIIIL.iterator();
        while (it2.hasNext()) {
            it2.next().a0(fLJIJJ, this.LLLIILIL);
        }
        if (this.LLJJJ) {
            matrix.postTranslate(c1o332.LLJJJ, f);
        }
        LJ();
    }

    public final void LJIJI(boolean z) {
        this.LLLIILIL = 2;
        this.LLLIIIIL = true;
        this.LLLIL.set(this.LLJJLIIIJLLLLLLLZ);
        if (z) {
            this.LLLIL.postTranslate(this.LLJJJJLIIL.centerX() - this.LLJJL.centerX(), this.LLJJJJLIIL.centerY() - this.LLJJL.centerY());
            this.LLLIL.postScale(0.1f, 0.1f, this.LLJJJJLIIL.centerX(), this.LLJJJJLIIL.centerY());
        } else {
            this.LLLIL.postScale(0.1f, 0.1f, this.LLJJL.centerX(), this.LLJJL.centerY());
        }
        Iterator<InterfaceC283711O2v> it = this.LLLIIIL.iterator();
        while (it.hasNext()) {
            it.next().d3(this.LLLIILIL);
        }
        LJIIZILJ(this.LLLIL, this.LLLFZ, new ARunnableS87S0100000_38_I1((Object) this, 64), this.LLLIZZ);
    }

    public final float LJIJJ() {
        if (!this.LLLIIL) {
            return 1.0f;
        }
        float f = this.LL.LLJJJIL;
        if (f <= 0.0f) {
            return 1.0f;
        }
        float f2 = 1;
        float fHeight = f / this.LLJJJJJIL.height();
        if (fHeight > 0.95f) {
            fHeight = 0.95f;
        }
        return f2 - fHeight;
    }

    @Override // X.InterfaceC283741O2y
    public final void setDragTransitionEnabled(boolean z) {
        this.LLLIIL = z;
    }

    @Override // X.InterfaceC283741O2y
    public final void setMaxDragTransitionFactor(float f) {
        this.LLLILZLLLI = f;
    }
}
