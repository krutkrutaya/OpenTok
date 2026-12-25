package X;

import android.os.Build;
import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.00xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C239600xM {
    public static final WeakHashMap<View, C239600xM> LJIJJLI;
    public final C443801pC LIZ = C239500xL.LIZ(4, "captionBar");
    public final C443801pC LIZIZ;
    public final C443801pC LIZJ;
    public final C443801pC LIZLLL;
    public final C443801pC LJ;
    public final C443801pC LJFF;
    public final C443801pC LJI;
    public final C443801pC LJII;
    public final C443801pC LJIIIIZZ;
    public final C444901pN LJIIIZ;
    public final C444701pL LJIIJ;
    public final C444901pN LJIIJJI;
    public final C444901pN LJIIL;
    public final C444901pN LJIILIIL;
    public final C444901pN LJIILJJIL;
    public final C444901pN LJIILL;
    public final C444901pN LJIILLIIL;
    public final C444901pN LJIIZILJ;
    public final boolean LJIJ;
    public int LJIJI;
    public final RunnableC444101pF LJIJJ;

    static {
        new C239500xL();
        LJIJJLI = new WeakHashMap<>();
    }

    public C239600xM(View view) {
        Boolean bool;
        View view2;
        C443801pC c443801pCLIZ = C239500xL.LIZ(128, "displayCutout");
        this.LIZIZ = c443801pCLIZ;
        C443801pC c443801pCLIZ2 = C239500xL.LIZ(8, "ime");
        this.LIZJ = c443801pCLIZ2;
        C443801pC c443801pCLIZ3 = C239500xL.LIZ(32, "mandatorySystemGestures");
        this.LIZLLL = c443801pCLIZ3;
        this.LJ = C239500xL.LIZ(2, "navigationBars");
        boolean zBooleanValue = true;
        this.LJFF = C239500xL.LIZ(1, "statusBars");
        C443801pC c443801pCLIZ4 = C239500xL.LIZ(519, "systemBars");
        this.LJI = c443801pCLIZ4;
        C443801pC c443801pCLIZ5 = C239500xL.LIZ(16, "systemGestures");
        this.LJII = c443801pCLIZ5;
        C443801pC c443801pCLIZ6 = C239500xL.LIZ(64, "tappableElement");
        this.LJIIIIZZ = c443801pCLIZ6;
        C444901pN c444901pN = new C444901pN(C237300wz.LJFF(C125300ev.LJ), "waterfall");
        this.LJIIIZ = c444901pN;
        this.LJIIJ = new C444701pL(new C444701pL(c443801pCLIZ4, c443801pCLIZ2), c443801pCLIZ);
        new C444701pL(new C444701pL(new C444701pL(c443801pCLIZ6, c443801pCLIZ3), c443801pCLIZ5), c444901pN);
        this.LJIIJJI = C239500xL.LIZIZ(4, "captionBarIgnoringVisibility");
        this.LJIIL = C239500xL.LIZIZ(2, "navigationBarsIgnoringVisibility");
        this.LJIILIIL = C239500xL.LIZIZ(1, "statusBarsIgnoringVisibility");
        this.LJIILJJIL = C239500xL.LIZIZ(519, "systemBarsIgnoringVisibility");
        this.LJIILL = C239500xL.LIZIZ(64, "tappableElementIgnoringVisibility");
        this.LJIILLIIL = C239500xL.LIZIZ(8, "imeAnimationTarget");
        this.LJIIZILJ = C239500xL.LIZIZ(8, "imeAnimationSource");
        Object parent = view.getParent();
        Object tag = null;
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            tag = view2.getTag(2131368686);
        }
        if ((tag instanceof Boolean) && (bool = (Boolean) tag) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LJIJ = zBooleanValue;
        this.LJIJJ = new RunnableC444101pF(this);
    }

    public static void LIZ(C239600xM c239600xM, C01AQ c01aq) {
        c239600xM.LIZ.LJFF(c01aq, 0);
        c239600xM.LIZJ.LJFF(c01aq, 0);
        c239600xM.LIZIZ.LJFF(c01aq, 0);
        c239600xM.LJ.LJFF(c01aq, 0);
        c239600xM.LJFF.LJFF(c01aq, 0);
        c239600xM.LJI.LJFF(c01aq, 0);
        c239600xM.LJII.LJFF(c01aq, 0);
        c239600xM.LJIIIIZZ.LJFF(c01aq, 0);
        c239600xM.LIZLLL.LJFF(c01aq, 0);
        c239600xM.LJIIJJI.LJFF(C237300wz.LJFF(c01aq.LIZJ(4)));
        c239600xM.LJIIL.LJFF(C237300wz.LJFF(c01aq.LIZJ(2)));
        c239600xM.LJIILIIL.LJFF(C237300wz.LJFF(c01aq.LIZJ(1)));
        c239600xM.LJIILJJIL.LJFF(C237300wz.LJFF(c01aq.LIZJ(519)));
        c239600xM.LJIILL.LJFF(C237300wz.LJFF(c01aq.LIZJ(64)));
        C01A2 c01a2LIZ = c01aq.LIZ();
        if (c01a2LIZ != null) {
            c239600xM.LJIIIZ.LJFF(C237300wz.LJFF(Build.VERSION.SDK_INT >= 30 ? C125300ev.LIZJ(c01a2LIZ.LIZ.getWaterfallInsets()) : C125300ev.LJ));
        }
        C253700zd.LJFF();
    }
}
