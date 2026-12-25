package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;

/* renamed from: X.05b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C336205b5 {
    public static volatile C336205b5 LIZJ;
    public final boolean LIZ;
    public final C336705bA LIZIZ;

    public C336205b5() {
        this.LIZIZ = new C336705bA();
    }

    public C336205b5(0LN9 r5) {
        C336705bA c336705bA = new C336705bA();
        this.LIZIZ = c336705bA;
        c336705bA.LIZ.LIZIZ(r5.LIZ);
        c336705bA.LIZLLL.LIZIZ(r5.LIZIZ);
        c336705bA.LJ.LIZIZ(r5.LIZJ);
        c336705bA.LJIIJJI.LIZIZ(Long.valueOf(r5.LIZLLL));
        c336705bA.LJFF.LIZIZ(Long.valueOf(r5.LJ));
        c336705bA.LJI.LIZIZ(0L);
        c336705bA.LJIIL.LIZIZ(0L);
        c336705bA.LJIILIIL.LIZIZ(Integer.valueOf(r5.LJFF));
        c336705bA.LJIJI.LIZIZ(r5.LJI);
        c336705bA.LIZIZ.LIZIZ(r5.LJII);
        c336705bA.LIZJ.LIZIZ(Integer.valueOf(r5.LJIIIIZZ));
        c336705bA.LJIJJ.LIZIZ(Boolean.valueOf(r5.LJIIIZ));
        c336705bA.LJIL.LIZIZ(Boolean.valueOf(r5.LJIIJJI));
        c336705bA.LJJ.LIZIZ(r5.LJIIL);
        c336705bA.LJIILJJIL.LIZIZ(Boolean.valueOf(r5.LJIILJJIL));
        c336705bA.LJIJJLI.LIZIZ(Boolean.valueOf(r5.LJIIJ));
        c336705bA.LJJIFFI.LIZIZ(r5.LJIJI);
        c336705bA.LJJII.LIZIZ(Boolean.valueOf(r5.LJIJJ));
        c336705bA.LJIJ.LIZIZ(Boolean.valueOf(r5.LJIJ));
        c336705bA.LJIILL.LIZIZ(Boolean.valueOf(r5.LJIILL));
        c336705bA.LJIILLIIL.LIZIZ(Boolean.valueOf(r5.LJIILLIIL));
        c336705bA.LJIIZILJ.LIZIZ(r5.LJIIZILJ);
        c336705bA.LJJIII.LIZIZ(null);
        c336705bA.LJJI.LIZIZ(r5.LJIILIIL);
        c336705bA.LJJIIJ.LIZIZ(Boolean.valueOf(r5.LJIJJLI));
        c336705bA.LJJIJIIJI.LIZIZ(r5.LJJ);
        c336705bA.LJJIJIIJIL.LIZIZ(Boolean.valueOf(r5.LJIL));
        Boolean bool = Boolean.FALSE;
        c336705bA.LJJIJIL.LIZIZ(bool);
        c336705bA.LJJIJLIJ.LIZIZ(null);
        c336705bA.LJJIJL.LIZIZ(bool);
        c336705bA.LJJIZ.LIZIZ(bool);
        c336705bA.LJJIL.LIZIZ(bool);
        c336705bA.LJJJ.LIZIZ(bool);
        c336705bA.LJJJI.LIZIZ(bool);
        c336705bA.LJJJJLI.LIZIZ(r5.LJJIFFI);
        this.LIZ = r5.LJJI;
    }

    public static C336205b5 LJIIIZ() {
        if (LIZJ == null) {
            synchronized (C336205b5.class) {
                LIZJ = new C336205b5();
            }
        }
        return LIZJ;
    }

    public final boolean LIZ() {
        return this.LIZIZ.LJJIJIL.LIZ() != null && ((Boolean) this.LIZIZ.LJJIJIL.LIZ()).booleanValue();
    }

    public final boolean LIZIZ() {
        return this.LIZIZ.LJJJI.LIZ() != null && ((Boolean) this.LIZIZ.LJJJI.LIZ()).booleanValue();
    }

    public final boolean LIZJ() {
        return this.LIZIZ.LJJJJ.LIZ() != null && ((Boolean) this.LIZIZ.LJJJJ.LIZ()).booleanValue();
    }

    public final Bitmap.Config LIZLLL() {
        return (Bitmap.Config) this.LIZIZ.LIZIZ.LIZ();
    }

    public final 05nY LJ() {
        return (05nY) this.LIZIZ.LJJI.LIZ();
    }

    public final Context LJFF() {
        return (Context) this.LIZIZ.LIZ.LIZ();
    }

    public final AbstractC55290AaR LJI() {
        return (AbstractC55290AaR) this.LIZIZ.LJIJI.LIZ();
    }

    public final File LJII() {
        return (File) this.LIZIZ.LJ.LIZ();
    }

    public final 05vN LJIIIIZZ() {
        return (05vN) this.LIZIZ.LIZLLL.LIZ();
    }

    public final long LJIIJ() {
        if (this.LIZIZ.LJFF.LIZ() == null) {
            return 0L;
        }
        return ((Long) this.LIZIZ.LJFF.LIZ()).longValue();
    }

    public final int LJIIJJI() {
        if (this.LIZIZ.LIZJ.LIZ() == null) {
            return 0;
        }
        return ((Integer) this.LIZIZ.LIZJ.LIZ()).intValue();
    }

    public final C0AJ8 LJIIL() {
        return (C0AJ8) this.LIZIZ.LJJIJLIJ.LIZ();
    }

    public final boolean LJIILIIL() {
        return ((Boolean) this.LIZIZ.LJJIIZI.LIZ()).booleanValue();
    }

    public final boolean LJIILJJIL() {
        return this.LIZIZ.LJJII.LIZ() != null && ((Boolean) this.LIZIZ.LJJII.LIZ()).booleanValue();
    }

    public final boolean LJIILL() {
        return this.LIZIZ.LJIL.LIZ() != null && ((Boolean) this.LIZIZ.LJIL.LIZ()).booleanValue();
    }
}
