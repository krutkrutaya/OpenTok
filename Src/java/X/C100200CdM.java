package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0CdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100200CdM {
    public static final C100200CdM LIZ = new C100200CdM();

    public static final void LIZ(View view) {
        if (view == null || view.getLayoutParams() == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJII() * 24.0f)));
        0FdY.LIZ(view, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ));
        if (LJIIIIZZ() <= 0 || 089Z.LJIJJLI(view.getContext())) {
            return;
        }
        Object parent = view.getParent();
        LIZLLL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJ()))), parent instanceof View ? (View) parent : null, null, null);
    }

    public static final void LIZIZ(View view) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        if (089Z.LJIJJLI(view.getContext())) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJ())));
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                float[] fArr = 0Ei5.LIZJ;
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((fArr[LJIIJ()] - fArr[0]) + 48.0f)));
            }
            C128000fM.U5(view, layoutParams);
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJIIJJI(0Ei5.LJIIIZ))));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJIIJJI(0Ei5.LIZJ))));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJII() * 24.0f)));
        int iLJFF = (((LJFF() - iLIZJ2) / 2) + iLIZJ2) - (iLIZJ3 / 2);
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))) - ((iLIZJ3 - LJI()) / 2);
        int i = iLJFF - iLIZJ4;
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJ())));
        int iLJIIIIZZ = LJIIIIZZ();
        0FdY.LIZ(view, Integer.valueOf(iLIZJ5 + iLJIIIIZZ), Integer.valueOf(iLIZJ - i));
        05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(i), (Integer) null, 0, false, 21);
        05Ch.LJIIL(view, (Integer) null, Integer.valueOf(iLIZJ4), (Integer) null, Integer.valueOf((iLIZJ - iLJFF) - iLIZJ3), 21);
        if (iLJIIIIZZ > 0) {
            LIZLLL(iLIZJ5, view, null, null);
        }
    }

    public static final void LIZJ(TuxIconView tuxIconView) {
        if (tuxIconView == null || tuxIconView.getLayoutParams() == null) {
            return;
        }
        0FdY.LIZ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJII() * 28.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJII() * 24.0f)))));
        if (LJIIIIZZ() <= 0 || 089Z.LJIJJLI(tuxIconView.getContext())) {
            return;
        }
        Object parent = tuxIconView.getParent();
        LIZLLL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJ()))), parent instanceof View ? (View) parent : null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(int r10, android.view.View r11, android.view.View r12, android.view.View r13) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100200CdM.LIZLLL(int, android.view.View, android.view.View, android.view.View):void");
    }

    public static float LJ() {
        float[] fArr = 0Ei5.LIZ;
        return (fArr[LJIIJ()] - fArr[0]) + 60.0f;
    }

    public static int LJFF() {
        float[] fArr = 0Ei5.LIZJ;
        return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((LJIIJJI(fArr) * 54.0f) / fArr[0])));
    }

    public static int LJI() {
        return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(LJIIJJI(0Ei5.LIZLLL))));
    }

    public static float LJII() {
        float[] fArr = 0Ei5.LIZLLL;
        return LJIIJJI(fArr) / fArr[0];
    }

    public static int LJIIIIZZ() {
        if (((Number) C100210CdN.LIZ.getValue()).intValue() == 2) {
            return 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
        }
        return 0;
    }

    public static boolean LJIIIZ() {
        return ((Number) C100210CdN.LIZ.getValue()).intValue() >= 1;
    }

    public static int LJIIJ() {
        float fLIZ = C0DBS.LIZ();
        if (fLIZ == 1.4f) {
            return 3;
        }
        if (fLIZ == 1.3f) {
            return 2;
        }
        return fLIZ != 1.2f ? 0 : 1;
    }

    public static float LJIIJJI(float[] fArr) {
        return fArr[LJIIJ()];
    }
}
