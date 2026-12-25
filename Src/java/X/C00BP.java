package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00BP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00BP {
    public static final C5194023i LIZ = new C5194023i(C759502z1.get$arr$(10));
    public static final C5194023i LIZIZ = new C5194023i(C759502z1.get$arr$(11));
    public static final C5194023i LIZJ = new C5194023i(C759502z1.get$arr$(13));
    public static final C5194023i LIZLLL = new C5194023i(C759502z1.get$arr$(12));
    public static final C5194023i LJ = new C5194023i(C759502z1.get$arr$(15));
    public static final C5194023i LJFF = new C5194023i(C759502z1.get$arr$(14));
    public static final C5194023i LJI = new C5194023i(C759502z1.get$arr$(21));
    public static final C5194023i LJII = new C5194023i(C759502z1.get$arr$(17));
    public static final C5194023i LJIIIIZZ = new C5194023i(C759502z1.get$arr$(18));
    public static final C5194023i LJIIIZ = new C5194023i(C759502z1.get$arr$(20));
    public static final C5194023i LJIIJ = new C5194023i(C759502z1.get$arr$(19));
    public static final C5194023i LJIIJJI = new C5194023i(C759502z1.get$arr$(22));
    public static final C5194023i LJIIL = new C5194023i(C759502z1.get$arr$(23));
    public static final C5194023i LJIILIIL = new C5194023i(C759502z1.get$arr$(24));
    public static final C5194023i LJIILJJIL = new C5194023i(C759502z1.get$arr$(28));
    public static final C5194023i LJIILL = new C5194023i(C759502z1.get$arr$(27));
    public static final C5194023i LJIILLIIL = new C5194023i(C759502z1.get$arr$(29));
    public static final C5194023i LJIIZILJ = new C5194023i(C759502z1.get$arr$(30));
    public static final C5194023i LJIJ = new C5194023i(C759502z1.get$arr$(31));
    public static final C5194023i LJIJI = new C5194023i(C759502z1.get$arr$(32));
    public static final C5194023i LJIJJ = new C5194023i(C759502z1.get$arr$(25));
    public static final C5196023k LJIJJLI = C0240008u.LIZJ(C759502z1.get$arr$(26));
    public static final C5194023i LJIL = new C5194023i(C759502z1.get$arr$(16));

    public static final void LIZ(InterfaceC460001ro interfaceC460001ro, C00CC c00cc, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(874662829);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? c341201WuLJJIFFI.LJIILJJIL(interfaceC460001ro) : c341201WuLJJIFFI.LJFF(interfaceC460001ro) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? c341201WuLJJIFFI.LJIILJJIL(c00cc) : c341201WuLJJIFFI.LJFF(c00cc) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(function2) ? 256 : 128;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 147) != 146)) {
            C009R c009rLIZJ = LJIIIZ.LIZJ(interfaceC460001ro.getFontLoader());
            c009rLIZJ.LJII = false;
            C009R c009rLIZJ2 = LJIIJ.LIZJ(interfaceC460001ro.getFontFamilyResolver());
            c009rLIZJ2.LJII = false;
            C0240008u.LIZIZ(new C009R[]{LIZ.LIZJ(interfaceC460001ro.getAccessibilityManager()), LIZIZ.LIZJ(interfaceC460001ro.getAutofill()), LIZLLL.LIZJ(interfaceC460001ro.getAutofillManager()), LIZJ.LIZJ(interfaceC460001ro.getAutofillTree()), LJ.LIZJ(interfaceC460001ro.getClipboardManager()), LJFF.LIZJ(interfaceC460001ro.getClipboard()), LJII.LIZJ(interfaceC460001ro.getDensity()), LJIIIIZZ.LIZJ(interfaceC460001ro.getFocusOwner()), c009rLIZJ, c009rLIZJ2, LJIIJJI.LIZJ(interfaceC460001ro.getHapticFeedBack()), LJIIL.LIZJ(interfaceC460001ro.getInputModeManager()), LJIILIIL.LIZJ(interfaceC460001ro.getLayoutDirection()), LJIILJJIL.LIZJ(interfaceC460001ro.getTextInputService()), LJIILL.LIZJ(interfaceC460001ro.getSoftwareKeyboardController()), LJIILLIIL.LIZJ(interfaceC460001ro.getTextToolbar()), LJIIZILJ.LIZJ(c00cc), LJIJ.LIZJ(interfaceC460001ro.getViewConfiguration()), LJIJI.LIZJ(interfaceC460001ro.getWindowInfo()), LJIJJ.LIZJ(interfaceC460001ro.getPointerIconService()), LJI.LIZJ(interfaceC460001ro.getGraphicsContext())}, function2, c341201WuLJJIFFI, ((i2 >> 3) & 112) | 8);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02KP(interfaceC460001ro, c00cc, function2, i);
        }
    }

    public static final void LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CompositionLocal ");
        sbLIZ.append(str);
        sbLIZ.append(" not present");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final C5194023i LIZJ() {
        return LJII;
    }

    public static final C5194023i LIZLLL() {
        return LJIIIIZZ;
    }

    public static final C5194023i LJ() {
        return LJIILL;
    }

    public static final C5194023i LJFF() {
        return LJIJI;
    }
}
