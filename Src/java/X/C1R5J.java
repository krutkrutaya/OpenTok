package X;

import Y.AObserverS205S0100000_39_I1;
import android.graphics.Rect;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.facebook.webpsupport.WebpBitmapFactoryImpl;
import java.io.File;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS31S0010000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R5J implements C1R04 {
    public static final int LJIILJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(24));
    public final 02LM LIZ;
    public final Fragment LIZIZ;
    public final C1R0G LIZJ;
    public final C1R0N LIZLLL;
    public 0K5o LJ;
    public View LJFF;
    public TuxNavBar LJIIIIZZ;
    public int LJIIIZ;
    public C270905Dm LJIIJJI;
    public C270905Dm LJIIL;
    public C270905Dm LJIILIIL;
    public C1R00 LJI = C1R00.DEFAULT;
    public final 02zH LJII = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(128));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 91));

    public C1R5J(02LM r3, Fragment fragment, C1R0G c1r0g, C1R0N c1r0n) {
        this.LIZ = r3;
        this.LIZIZ = fragment;
        this.LIZJ = c1r0g;
        this.LIZLLL = c1r0n;
    }

    @Override // X.C1R04
    public final void LIZ() {
    }

    @Override // X.C1R04
    public final void LIZIZ(float f) {
        LJIIIIZZ(f);
    }

    @Override // X.C1R04
    public final void LIZJ(TuxNavBar tuxNavBar, C1R00 c1r00) {
        C1R0N c1r0n;
        String str;
        FrameLayout frameLayout;
        String str2;
        View view;
        this.LJI = c1r00;
        this.LJIIIIZZ = tuxNavBar;
        Object parent = tuxNavBar.getParent();
        this.LJIIIZ = 060E.LJIIJJI((!(parent instanceof FrameLayout) || (view = (View) parent) == null) ? null : view.getContext());
        C1R0N c1r0n2 = this.LIZLLL;
        if ((c1r0n2 != null ? c1r0n2.LJFF : null) == EnumC267541Qzy.FROM_SPLIT_SCREEN) {
            TuxNavBar tuxNavBar2 = this.LJIIIIZZ;
            if (tuxNavBar2 == null) {
                tuxNavBar2 = null;
            }
            tuxNavBar2.LJIJ(05uX.LIZLLL(this.LIZ));
        }
        TuxNavBar tuxNavBar3 = this.LJIIIIZZ;
        if (tuxNavBar3 == null) {
            tuxNavBar3 = null;
        }
        0BWm r8 = new 0BWm();
        0FJZ[] r5 = new 0FJZ[1];
        0K7N r2 = new 0K7N();
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = this.LJI.isFullScreen() ? 2130772948 : 2130775325;
        c270905Dm.LIZLLL = LJI();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        this.LJIIJJI = c270905Dm;
        r2.LIZIZ(c270905Dm);
        ((0FJZ) r2).LIZIZ = "navBarBack";
        r2.LIZJ(new AwS529S0100000_39_I1(this, r2, 308));
        r5[0] = r2;
        r8.LJ(r5);
        C1R00 c1r002 = this.LJI;
        C1R00 c1r003 = C1R00.SPLIT_SCREEN_IMMERSION;
        if (c1r002 != c1r003 && c1r002 != C1R00.FULLSCREEN_IMMERSION) {
            0K5o r1 = new 0K5o();
            C1R0N c1r0n3 = this.LIZLLL;
            if (c1r0n3 == null || (str2 = c1r0n3.LIZ) == null) {
                str2 = "";
            }
            r1.LIZJ = str2;
            this.LJ = r1;
            r8.LIZJ = r1;
        }
        ArrayList arrayList = new ArrayList();
        0K7N r6 = new 0K7N();
        C270905Dm c270905Dm2 = new C270905Dm();
        c270905Dm2.LIZ = 2130774919;
        c270905Dm2.LIZLLL = LJI();
        c270905Dm2.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm2.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        this.LJIILIIL = c270905Dm2;
        r6.LIZIZ(c270905Dm2);
        r6.LJI = false;
        ((0FJZ) r6).LIZIZ = "navBarShoppingCart";
        r6.LIZJ(new AwS529S0100000_39_I1(this, r6, 307));
        arrayList.add(r6);
        0K7N r62 = new 0K7N();
        C270905Dm c270905Dm3 = new C270905Dm();
        c270905Dm3.LIZ = 2130773748;
        c270905Dm3.LIZLLL = LJI();
        c270905Dm3.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        c270905Dm3.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        this.LJIIL = c270905Dm3;
        r62.LIZIZ(c270905Dm3);
        ((0FJZ) r62).LIZIZ = "navBarMore";
        r62.LIZJ(new AwS411S0200000_39_I1(this, r62, 87));
        arrayList.add(r62);
        r8.LIZ(arrayList);
        tuxNavBar3.setNavActions(r8);
        if (this.LJI.isImmersion()) {
            TuxNavBar tuxNavBar4 = this.LJIIIIZZ;
            if (tuxNavBar4 == null) {
                tuxNavBar4 = null;
            }
            tuxNavBar4.setNavBackground(0);
        }
        LJIIIIZZ(0.0f);
        if (this.LJI == c1r003) {
            TuxNavBar tuxNavBar5 = this.LJIIIIZZ;
            if (tuxNavBar5 == null) {
                tuxNavBar5 = null;
            }
            tuxNavBar5.setNavBackground(0);
            TuxNavBar tuxNavBar6 = this.LJIIIIZZ;
            if (tuxNavBar6 == null) {
                tuxNavBar6 = null;
            }
            00fM.LLLLZ(tuxNavBar6, 8);
            TuxNavBar tuxNavBar7 = this.LJIIIIZZ;
            if (tuxNavBar7 == null) {
                tuxNavBar7 = null;
            }
            ViewGroup.LayoutParams layoutParams = tuxNavBar7.getLayoutParams();
            FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                layoutParams2.gravity = 80;
                layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(52));
            } else {
                layoutParams2 = null;
            }
            00fM.V6(tuxNavBar7, layoutParams2);
            TuxNavBar tuxNavBar8 = this.LJIIIIZZ;
            if (tuxNavBar8 == null) {
                tuxNavBar8 = null;
            }
            ViewParent parent2 = tuxNavBar8.getParent();
            if ((parent2 instanceof FrameLayout) && (frameLayout = (FrameLayout) parent2) != null) {
                View view2 = new View(frameLayout.getContext());
                this.LJFF = view2;
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(060E.LJIIJ(frameLayout.getContext()), 060E.LJIIJJI(frameLayout.getContext()));
                layoutParams3.gravity = 48;
                frameLayout.addView(view2, 0, layoutParams3);
                ViewGroup.LayoutParams layoutParams4 = frameLayout.getLayoutParams();
                layoutParams4.height = C264605Bb.LIZJ(C04BV.LIZIZ(52)) + 060E.LJIIJJI(this.LIZ);
                00fM.Y5(frameLayout, layoutParams4);
            }
            View view3 = this.LJFF;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            View view4 = this.LJFF;
            if (view4 != null) {
                view4.setBackgroundColor(0);
            }
        }
        C1R0N c1r0n4 = this.LIZLLL;
        EnumC267541Qzy enumC267541Qzy = c1r0n4 != null ? c1r0n4.LJFF : null;
        EnumC267541Qzy enumC267541Qzy2 = EnumC267541Qzy.FROM_SCROLL_VIEW_PAGER;
        if (enumC267541Qzy != enumC267541Qzy2) {
            if (this.LJI == C1R00.FULLSCREEN_IMMERSION) {
                0K5o r0 = this.LJ;
                if (r0 != null) {
                    r0.LIZJ = "";
                }
                TuxNavBar tuxNavBar9 = this.LJIIIIZZ;
                if (tuxNavBar9 == null) {
                    tuxNavBar9 = null;
                }
                tuxNavBar9.setNavBackground(0);
            }
            LJII();
        }
        C1R0N c1r0n5 = this.LIZLLL;
        if ((c1r0n5 != null ? c1r0n5.LJFF : null) == enumC267541Qzy2) {
            C140604kd.LIZIZ(this.LIZ).Ya3(this.LIZ, new AObserverS205S0100000_39_I1(this, 3));
        }
        C1R00 c1r004 = this.LJI;
        if ((c1r004 != C1R00.FULLSCREEN_NON_IMMERSION && c1r004 != C1R00.SPLIT_SCREEN_NON_IMMERSION) || (c1r0n = this.LIZLLL) == null || (str = c1r0n.LIZJ) == null || str.length() == 0) {
            return;
        }
        C1R0N c1r0n6 = this.LIZLLL;
        C09SS.LJFF(UriProtector.parse(c1r0n6 != null ? c1r0n6.LIZJ : null)).LJIJ(new C1R5Q() { // from class: X.1R5K
            public final void LIZ(File file) {
                File absoluteFile;
                TuxNavBar tuxNavBar10;
                SpannableString spannableString;
                String str3;
                String str4;
                if (file == null || (absoluteFile = file.getAbsoluteFile()) == null) {
                    return;
                }
                C1R5J c1r5j = this.LIZ;
                try {
                    1Hly r22 = new 1Hly(WebpBitmapFactoryImpl.hookDecodeFile(absoluteFile.getAbsolutePath()));
                    int i = C1R5J.LJIILJJIL;
                    r22.setBounds(new Rect(0, 0, i, i));
                    0Ff6 r52 = new 0Ff6(r22, 2);
                    String str5 = "";
                    try {
                        if (C267805Ch.LIZLLL(c1r5j.LIZ)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            C1R0N c1r0n7 = c1r5j.LIZLLL;
                            if (c1r0n7 != null && (str3 = c1r0n7.LIZ) != null) {
                                str5 = str3;
                            }
                            sbLIZ.append(str5);
                            sbLIZ.append(' ');
                            spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                            r52.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(6)), 0, true);
                            spannableString.setSpan(r52, spannableString.length() - 1, spannableString.length(), 18);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(' ');
                            C1R0N c1r0n8 = c1r5j.LIZLLL;
                            if (c1r0n8 != null && (str4 = c1r0n8.LIZ) != null) {
                                str5 = str4;
                            }
                            sbLIZ2.append(str5);
                            spannableString = new SpannableString(02y4.LIZIZ(sbLIZ2));
                            r52.LIZIZ(0, C264605Bb.LIZJ(C04BV.LIZIZ(6)), false);
                            spannableString.setSpan(r52, 0, 1, 18);
                        }
                    } catch (Throwable unused) {
                    }
                    0FaO r23 = c1r5j.LJ;
                    if (r23 != null) {
                        ((0K5o) r23).LIZJ = spannableString;
                        TuxNavBar tuxNavBar11 = c1r5j.LJIIIIZZ;
                        (tuxNavBar11 != null ? tuxNavBar11 : null).LJIJJ(r23);
                        tuxNavBar10 = Unit.LIZ;
                    }
                    030D.constructor-impl(tuxNavBar10);
                } catch (Throwable th) {
                    tuxNavBar10 = new 030F(th);
                    030D.constructor-impl(tuxNavBar10);
                }
                030D.box-impl(tuxNavBar10);
            }
        });
    }

    @Override // X.C1R04
    public final void LIZLLL(int i) {
        TuxNavBar tuxNavBar = this.LJIIIIZZ;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        tuxNavBar.LJJ(new AwS31S0010000_39_I1(1), "navBarShoppingCart");
        if (i > 0) {
            TuxNavBar tuxNavBar2 = this.LJIIIIZZ;
            (tuxNavBar2 != null ? tuxNavBar2 : null).LJIILLIIL(1, i, "navBarShoppingCart");
        } else {
            TuxNavBar tuxNavBar3 = this.LJIIIIZZ;
            (tuxNavBar3 != null ? tuxNavBar3 : null).LJIIIZ("navBarShoppingCart");
        }
    }

    @Override // X.C1R04
    public final void LJ(int i) {
        if (Intrinsics.LJI("navBarBack", "navBarBack")) {
            C270905Dm c270905Dm = this.LJIIJJI;
            if (c270905Dm != null) {
                c270905Dm.LIZ = i;
            }
            TuxNavBar tuxNavBar = this.LJIIIIZZ;
            (tuxNavBar != null ? tuxNavBar : null).LJJ(new AwS560S0100000_39_I1(this, 173), "navBarBack");
            return;
        }
        if (Intrinsics.LJI("navBarBack", "navBarMore")) {
            C270905Dm c270905Dm2 = this.LJIIL;
            if (c270905Dm2 != null) {
                c270905Dm2.LIZ = i;
            }
            TuxNavBar tuxNavBar2 = this.LJIIIIZZ;
            (tuxNavBar2 != null ? tuxNavBar2 : null).LJJ(new AwS560S0100000_39_I1(this, 174), "navBarMore");
        }
    }

    @Override // X.C1R04
    public final void LJFF(0Dm4 r10) {
        C1R00 c1r00 = this.LJI;
        C1R00 c1r002 = C1R00.FULLSCREEN_IMMERSION;
        if ((c1r00 == c1r002 || c1r00 == C1R00.SPLIT_SCREEN_IMMERSION) && (r10 instanceof 0Dm4)) {
            if (r10.getRealScrollY() == 0) {
                TuxNavBar tuxNavBar = this.LJIIIIZZ;
                if (tuxNavBar == null) {
                    tuxNavBar = null;
                }
                tuxNavBar.setNavBackground(0);
                if (this.LJI == C1R00.SPLIT_SCREEN_IMMERSION) {
                    View view = this.LJFF;
                    if (view != null) {
                        00fM.R4(view, 0.0f);
                    }
                    View view2 = this.LJFF;
                    if (view2 != null) {
                        00fM.LJLLILLLL(8, view2);
                    }
                    TuxNavBar tuxNavBar2 = this.LJIIIIZZ;
                    if (tuxNavBar2 == null) {
                        tuxNavBar2 = null;
                    }
                    00fM.LLLLZ(tuxNavBar2, 8);
                }
                if (this.LJI == c1r002) {
                    C1R0G c1r0g = this.LIZJ;
                    if (c1r0g != null) {
                        c1r0g.LIZJ(0, null, null);
                        return;
                    }
                    return;
                }
                C1R0G c1r0g2 = this.LIZJ;
                if (c1r0g2 != null) {
                    c1r0g2.LIZJ(0, null, Boolean.FALSE);
                    return;
                }
                return;
            }
            float realScrollY = r10.getRealScrollY() / (060E.LJIIJJI(r10.getContext()) + C264605Bb.LIZJ(C04BV.LIZIZ(52)));
            if (realScrollY > 1.0f) {
                realScrollY = 1.0f;
            }
            Integer numLIZJ = C014204Ct.LIZJ(2131099676, r10.getContext());
            int iLJIIL = 00eu.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 16777215, (int) (255 * realScrollY));
            TuxNavBar tuxNavBar3 = this.LJIIIIZZ;
            if (tuxNavBar3 == null) {
                tuxNavBar3 = null;
            }
            00fM.LLLLZ(tuxNavBar3, 0);
            TuxNavBar tuxNavBar4 = this.LJIIIIZZ;
            if (tuxNavBar4 == null) {
                tuxNavBar4 = null;
            }
            tuxNavBar4.setNavBackground(iLJIIL);
            if (this.LJI == c1r002) {
                C1R0G c1r0g3 = this.LIZJ;
                if (c1r0g3 != null) {
                    c1r0g3.LIZJ(iLJIIL, Boolean.TRUE, null);
                }
            } else {
                C1R0G c1r0g4 = this.LIZJ;
                if (c1r0g4 != null) {
                    c1r0g4.LIZJ(iLJIIL, null, Boolean.TRUE);
                }
                View view3 = this.LJFF;
                if (view3 != null) {
                    00fM.R4(view3, 1.0f);
                }
                View view4 = this.LJFF;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                View view5 = this.LJFF;
                if (view5 != null) {
                    view5.setBackgroundColor(iLJIIL);
                }
            }
            Integer numLIZJ2 = C014204Ct.LIZJ(2131099676, r10.getContext());
            Integer numLIZJ3 = C014204Ct.LIZJ(2131100663, r10.getContext());
            C1R5L c1r5l = new C1R5L(this, realScrollY < 0.5f ? numLIZJ2 != null ? numLIZJ2.intValue() : -1 : numLIZJ3 != null ? numLIZJ3.intValue() : -16777216);
            TuxNavBar tuxNavBar5 = this.LJIIIIZZ;
            if (tuxNavBar5 == null) {
                tuxNavBar5 = null;
            }
            tuxNavBar5.LJJ(new AwS560S0100000_39_I1(c1r5l, 175), "navBarBack");
            TuxNavBar tuxNavBar6 = this.LJIIIIZZ;
            if (tuxNavBar6 == null) {
                tuxNavBar6 = null;
            }
            tuxNavBar6.LJJ(new AwS560S0100000_39_I1(c1r5l, 176), "navBarMore");
            TuxNavBar tuxNavBar7 = this.LJIIIIZZ;
            (tuxNavBar7 != null ? tuxNavBar7 : null).LJJ(new AwS560S0100000_39_I1(c1r5l, 177), "navBarShoppingCart");
        }
    }

    public final Integer LJI() {
        01H3 r2 = this.LIZ;
        C1R0N c1r0n = this.LIZLLL;
        if ((c1r0n != null ? c1r0n.LJFF : null) == EnumC267541Qzy.FROM_SPLIT_SCREEN) {
            r2 = 05uX.LIZIZ(r2);
        }
        return this.LJI.isImmersion() ? C014204Ct.LIZJ(2131099676, r2) : C014204Ct.LIZJ(2131100663, r2);
    }

    public final void LJII() {
        if (this.LJI.isFullScreen()) {
            if (this.LJI.isImmersion()) {
                C1R0G c1r0g = this.LIZJ;
                if (c1r0g != null) {
                    c1r0g.LIZJ(0, Boolean.TRUE, null);
                    return;
                }
                return;
            }
            Integer numLIZJ = C014204Ct.LIZJ(2131099676, this.LIZ);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                C1R0G c1r0g2 = this.LIZJ;
                if (c1r0g2 != null) {
                    c1r0g2.LIZJ(iIntValue, Boolean.TRUE, null);
                }
            }
        }
    }

    public final void LJIIIIZZ(float f) {
        FrameLayout frameLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxNavBar tuxNavBar = this.LJIIIIZZ;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        marginLayoutParams2 = null;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        ViewParent parent = tuxNavBar.getParent();
        if (!(parent instanceof FrameLayout) || (frameLayout = (FrameLayout) parent) == null) {
            return;
        }
        if (this.LJI.isFullScreen()) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                C1R0N c1r0n = this.LIZLLL;
                if ((c1r0n != null ? c1r0n.LJFF : null) == EnumC267541Qzy.FROM_SPLIT_SCREEN) {
                    marginLayoutParams.topMargin = (int) (this.LJIIIZ * f);
                } else {
                    marginLayoutParams.topMargin = this.LJIIIZ;
                }
                marginLayoutParams2 = marginLayoutParams;
            }
            00fM.Y5(frameLayout, marginLayoutParams2);
        }
        if (this.LJI == C1R00.SPLIT_SCREEN_NON_IMMERSION) {
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            layoutParams2.height = 0;
            00fM.Y5(frameLayout, layoutParams2);
        }
    }

    @Override // X.C1R04
    public final void onDestroy() {
        C1R0G c1r0g;
        C1R0N c1r0n = this.LIZLLL;
        if ((c1r0n != null ? c1r0n.LJFF : null) == EnumC267541Qzy.FROM_SCROLL_VIEW_PAGER || (c1r0g = this.LIZJ) == null) {
            return;
        }
        c1r0g.LIZJ(0, Boolean.TRUE, Boolean.FALSE);
    }
}
