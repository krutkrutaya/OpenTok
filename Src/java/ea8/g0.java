package ea8;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04Lo;
import X.05Bb;
import X.05xg;
import X.0LLF;
import X.0OUm;
import X.C0nYB;
import X.C63190nXw;
import X.InterfaceC90200ocJ;
import android.app.Application;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class g0 implements InterfaceC90200ocJ {
    public static final g0 LIZ = new g0();
    public static final Keva LIZIZ;
    public static final Application LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static final C0nYB LJFF;

    static {
        Keva repo = Keva.getRepo("screen_adpat_plan_repo");
        LIZIZ = repo;
        LIZJ = 04Lo.LIZ;
        LJFF = 0OUm.LJII() ? new C0nYB(repo) : null;
    }

    public static boolean LJIIL(int i, int i2, int i3, int i4) {
        return i * i4 <= i2 * i3;
    }

    public static boolean LJIILL(int i, int i2) {
        return i2 * 9 >= i * 16 || Math.abs((((double) i2) / ((double) i)) - ((double) 1.7777778f)) < 0.1d;
    }

    public final int LIZ() {
        int i;
        synchronized (this) {
            i = LIZIZ.getInt("key_adapt_plan", 0);
        }
        return i;
    }

    @Override // X.InterfaceC90200ocJ
    public final synchronized int LIZIZ() {
        return LIZIZ.getInt("key_navibar_height", -1);
    }

    @Override // X.InterfaceC90200ocJ
    public final int LIZJ() {
        return (LJFF != null && LIZLLL && 0OUm.LJFF()) ? C0nYB.LJFF() : LIZJ.getResources().getDimensionPixelSize(2131296742);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    @Override // X.InterfaceC90200ocJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZLLL(int r11) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ea8.g0.LIZLLL(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x021a  */
    @Override // X.InterfaceC90200ocJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.widget.FrameLayout.LayoutParams LJ(int r30, int r31) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ea8.g0.LJ(int, int):android.widget.FrameLayout$LayoutParams");
    }

    @Override // X.InterfaceC90200ocJ
    public final void LJFF(int i, int i2, View view) {
        if (view == null || i == 0 || i2 == 0) {
            return;
        }
        00fM.U5(view, LJ(i, i2));
    }

    @Override // X.InterfaceC90200ocJ
    public final boolean LJI() {
        C0nYB c0nYB = LJFF;
        return (c0nYB != null && LIZLLL && 0OUm.LJFF()) ? c0nYB.LJI() : LJIILIIL();
    }

    public final int LJII() {
        int iLIZJ = LIZJ();
        Application application = LIZJ;
        int statusBarHeight = ScreenUtils.getStatusBarHeight(application);
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(application) - LIZIZ();
        if (LJIILIIL()) {
            fullScreenHeight -= statusBarHeight;
        }
        return LJIILJJIL() ? fullScreenHeight - iLIZJ : fullScreenHeight;
    }

    public final int LJIIIIZZ() {
        int i = LIZIZ.getInt("key_display_height", 0);
        if (i > 0) {
            return i;
        }
        05xg.LJ("NewAVScreenAdaptPresenter: getDisplayHeight failed");
        return LJII();
    }

    public final FrameLayout.LayoutParams LJIIIZ(int i, int i2) {
        C0nYB c0nYB;
        int iLIZJ;
        int i3;
        int iLIZJ2;
        if (!LJIILL(i, i2) || !0OUm.LJFF() || (c0nYB = LJFF) == null) {
            return null;
        }
        int iLIZLLL = c0nYB.LIZLLL();
        Application application = LIZJ;
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(application);
        int screenWidth = ScreenUtils.getScreenWidth(application);
        int screenWidth2 = (ScreenUtils.getScreenWidth(application) * 16) / 9;
        int iLIZIZ = LIZIZ();
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(48));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        if (iLIZLLL != 0) {
            layoutParams.width = screenWidth;
            layoutParams.height = screenWidth2;
            if (iLIZLLL == 1) {
                iLIZJ = fullScreenHeight - iLIZIZ;
                i3 = layoutParams.height;
            } else {
                if (iLIZLLL != 3) {
                    if (iLIZLLL == 5) {
                        iLIZJ2 = (((fullScreenHeight - iLIZJ3) - 05Bb.LIZJ(04BV.LIZIZ(8))) - layoutParams.height) / 2;
                    } else if (iLIZLLL == 6) {
                        iLIZJ2 = (((fullScreenHeight - iLIZJ3) - 05Bb.LIZJ(04BV.LIZIZ(12))) - layoutParams.height) / 2;
                    }
                    layoutParams.topMargin = iLIZJ2;
                    layoutParams.bottomMargin = (fullScreenHeight - iLIZJ2) - layoutParams.height;
                    int i4 = (screenWidth - layoutParams.width) / 2;
                    layoutParams.leftMargin = i4;
                    layoutParams.setMarginStart(i4);
                    return layoutParams;
                }
                iLIZJ = ((fullScreenHeight - iLIZIZ) - iLIZJ3) - 05Bb.LIZJ(04BV.LIZIZ(8));
                i3 = layoutParams.height;
            }
            iLIZJ2 = iLIZJ - i3;
            layoutParams.topMargin = iLIZJ2;
            layoutParams.bottomMargin = (fullScreenHeight - iLIZJ2) - layoutParams.height;
            int i42 = (screenWidth - layoutParams.width) / 2;
            layoutParams.leftMargin = i42;
            layoutParams.setMarginStart(i42);
            return layoutParams;
        }
        int i5 = fullScreenHeight - iLIZIZ;
        layoutParams.height = i5;
        layoutParams.width = (i5 * 9) / 16;
        iLIZJ2 = 0;
        layoutParams.topMargin = iLIZJ2;
        layoutParams.bottomMargin = (fullScreenHeight - iLIZJ2) - layoutParams.height;
        int i422 = (screenWidth - layoutParams.width) / 2;
        layoutParams.leftMargin = i422;
        layoutParams.setMarginStart(i422);
        return layoutParams;
    }

    public final FrameLayout.LayoutParams LJIIJ(int i, int i2) {
        int iCeil;
        int iCeil2;
        int iLJIIJJI;
        int i3;
        C0nYB c0nYB;
        if (LJIILL(i, i2) && 0OUm.LJFF() && (c0nYB = LJFF) != null) {
            return c0nYB.LJ(LIZJ);
        }
        Application application = LIZJ;
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(application);
        int iLJII = LJII();
        int screenWidth = ScreenUtils.getScreenWidth(application);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewAVScreenAdaptPresenter-available w:");
        sbLIZ.append(screenWidth);
        sbLIZ.append(" h");
        sbLIZ.append(iLJII);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        if (LJIIL(iLJII, screenWidth, i2, i)) {
            iCeil2 = (int) Math.ceil(((iLJII * 1.0f) * i) / i2);
            iCeil = iLJII;
        } else {
            iCeil = (int) Math.ceil(((screenWidth * 1.0f) * i2) / i);
            iCeil2 = screenWidth;
        }
        layoutParams.height = iCeil;
        layoutParams.width = iCeil2;
        int iLJIIJJI2 = 0;
        if (i != i2) {
            if (!LJIILJJIL() || LJIILIIL() || LIZ() == 9) {
                if ((LJIILJJIL() || !LJIILIIL()) && LIZ() != 9) {
                    iLJIIJJI = LJIIJJI();
                    i3 = (iLJII - iCeil) / 2;
                } else {
                    iLJIIJJI2 = (LJIIJJI() + iLJII) - iCeil;
                }
            }
            layoutParams.topMargin = iLJIIJJI2;
            int i4 = (screenWidth - iCeil2) / 2;
            layoutParams.leftMargin = i4;
            layoutParams.setMarginStart(i4);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NewAVScreenAdaptPresenter-resetSurfaceSize: surfaceView height:");
            sbLIZ2.append(layoutParams.height);
            sbLIZ2.append(", width:");
            sbLIZ2.append(layoutParams.width);
            sbLIZ2.append(",plan=");
            sbLIZ2.append(LIZ());
            sbLIZ2.append(" videoWidth：");
            sbLIZ2.append(i);
            sbLIZ2.append(" x ");
            sbLIZ2.append(i2);
            sbLIZ2.append(", topMargin=");
            sbLIZ2.append(layoutParams.topMargin);
            sbLIZ2.append(",, bottomMargin=");
            sbLIZ2.append((fullScreenHeight - layoutParams.topMargin) - iCeil);
            sbLIZ2.append("marginleft:");
            sbLIZ2.append(layoutParams.leftMargin);
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
            return layoutParams;
        }
        int statusBarHeight = ScreenUtils.getStatusBarHeight(application);
        int iLIZ = ((((fullScreenHeight - statusBarHeight) - 0LLF.LIZ(14.0d)) - iCeil) - LIZJ()) - 0LLF.LIZ(120.0d);
        iLJIIJJI = statusBarHeight + 0LLF.LIZ(14.0d);
        i3 = iLIZ / 2;
        iLJIIJJI2 = iLJIIJJI + i3;
        layoutParams.topMargin = iLJIIJJI2;
        int i42 = (screenWidth - iCeil2) / 2;
        layoutParams.leftMargin = i42;
        layoutParams.setMarginStart(i42);
        StringBuilder sbLIZ22 = 02y4.LIZ();
        sbLIZ22.append("NewAVScreenAdaptPresenter-resetSurfaceSize: surfaceView height:");
        sbLIZ22.append(layoutParams.height);
        sbLIZ22.append(", width:");
        sbLIZ22.append(layoutParams.width);
        sbLIZ22.append(",plan=");
        sbLIZ22.append(LIZ());
        sbLIZ22.append(" videoWidth：");
        sbLIZ22.append(i);
        sbLIZ22.append(" x ");
        sbLIZ22.append(i2);
        sbLIZ22.append(", topMargin=");
        sbLIZ22.append(layoutParams.topMargin);
        sbLIZ22.append(",, bottomMargin=");
        sbLIZ22.append((fullScreenHeight - layoutParams.topMargin) - iCeil);
        sbLIZ22.append("marginleft:");
        sbLIZ22.append(layoutParams.leftMargin);
        05xg.LIZ(02y4.LIZIZ(sbLIZ22));
        return layoutParams;
    }

    public final int LJIIJJI() {
        int statusBarHeight = ScreenUtils.getStatusBarHeight(LIZJ);
        if (LJIILIIL()) {
            return statusBarHeight;
        }
        return 0;
    }

    public final boolean LJIILIIL() {
        C0nYB c0nYB = LJFF;
        return (c0nYB != null && LIZLLL && 0OUm.LJFF()) ? (c0nYB.LIZLLL() == 0 || c0nYB.LIZLLL() == 2 || c0nYB.LIZLLL() == 4) ? false : true : C63190nXw.LIZ.contains(Integer.valueOf(LIZ()));
    }

    public final boolean LJIILJJIL() {
        C0nYB c0nYB = LJFF;
        return (c0nYB != null && LIZLLL && 0OUm.LJFF()) ? (c0nYB.LIZLLL() == 0 || c0nYB.LIZLLL() == 1) ? false : true : C63190nXw.LIZIZ.contains(Integer.valueOf(LIZ()));
    }

    public final void LJIILLIIL(int i) {
        Keva keva = LIZIZ;
        int i2 = keva.getInt("key_full_screen_width", -1);
        int i3 = keva.getInt("key_full_screen_height", -1);
        Application application = LIZJ;
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(application);
        int screenWidth = ScreenUtils.getScreenWidth(application);
        if (i == LIZIZ() && fullScreenHeight == i3 && screenWidth == i2) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewAVScreenAdaptPresenter-recalculatePlanIfNeeded: recalculate plan,naviheight:");
        sbLIZ.append(i);
        sbLIZ.append(" new width:");
        sbLIZ.append(screenWidth);
        sbLIZ.append(" new height:");
        sbLIZ.append(fullScreenHeight);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        LIZ.LIZLLL(i);
    }

    @Override // X.InterfaceC90200ocJ
    public final int getBottomMargin() {
        int i = LIZIZ.getInt("key_margin_bottom", -1);
        if (i >= 0) {
            return i;
        }
        05xg.LJ("NewAVScreenAdaptPresenter: getBottomMargin failed");
        return 0;
    }

    @Override // X.InterfaceC90200ocJ
    public final int getTopMargin() {
        int i = LIZIZ.getInt("key_margin_top", -1);
        if (i >= 0) {
            return i;
        }
        05xg.LJ("NewAVScreenAdaptPresenter: getTopMargin failed");
        return 0;
    }
}
