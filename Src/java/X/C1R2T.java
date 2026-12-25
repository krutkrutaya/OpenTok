package X;

import Y.ARunnableS88S0100000_39_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1R2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R2T extends 1DOx implements C1R0O, InterfaceC267651R0j {
    public final Context LIZ;
    public final SparkContext LIZIZ;
    public final InterfaceC267321Qzc LIZJ;
    public final List<View> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public TuxIconView LJI;
    public TuxIconView LJII;
    public TuxAlertBadgeLayout LJIIIIZZ;
    public TuxIconView LJIIIZ;
    public TuxIconView LJIIJ;
    public TuxIconView LJIIJJI;
    public TuxTextView LJIIL;
    public C1R2X LJIILIIL;
    public View LJIILJJIL;
    public C268741R4o LJIILL;
    public C268741R4o LJIILLIIL;
    public View LJIIZILJ;
    public View LJIJ;
    public Integer LJIJI;
    public Integer LJIJJ;
    public boolean LJIJJLI;
    public Integer LJIL;
    public Integer LJJ;
    public Integer LJJI;
    public Integer LJJIFFI;
    public Integer LJJII;
    public ValueAnimator LJJIII;
    public int LJJIIJ;
    public boolean LJJIIJZLJL;
    public int LJJIIZ;
    public boolean LJJIIZI;
    public float LJJIJ = 0.34f;
    public float LJJIJIIJI = 0.34f;

    public C1R2T(Context context, AdSparkHybridContext adSparkHybridContext, InterfaceC267321Qzc interfaceC267321Qzc, List list, boolean z, boolean z2) {
        this.LIZ = context;
        this.LIZIZ = adSparkHybridContext;
        this.LIZJ = interfaceC267321Qzc;
        this.LIZLLL = list;
        this.LJ = z;
        this.LJFF = z2;
    }

    public static void LJIILIIL(View view) {
        if (view.getLayoutParams().height != -2) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
    }

    public static void LJIILJJIL(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    @Override // X.C1R0O
    public final void Dr() {
        C1R2X c1r2x = this.LJIILIIL;
        if (c1r2x != null) {
            c1r2x.LJII();
        }
    }

    @Override // X.InterfaceC267651R0j
    public final void F1() {
        TuxTextView tuxTextView;
        Integer iabThemeColor;
        Integer iabThemeColor2;
        0GC6 r3 = (0GC6) this.LIZIZ.LJFF(0GC6.class);
        if (r3 != null && (iabThemeColor2 = r3.getIabThemeColor()) != null) {
            int iIntValue = iabThemeColor2.intValue();
            InterfaceC267741R0s interfaceC267741R0s = (InterfaceC267741R0s) this.LIZIZ.LJFF(InterfaceC267741R0s.class);
            if (interfaceC267741R0s != null) {
                interfaceC267741R0s.LJIJI(Integer.valueOf(iIntValue), r3.getIabThemeColorUrl());
            }
        }
        C268741R4o c268741R4o = this.LJIILLIIL;
        if (c268741R4o != null) {
            Boolean iabThemeColorUseDarkForeground = null;
            if (r3 != null) {
                iabThemeColor = r3.getIabThemeColor();
                if (r3.getIabThemeColor() != null && r3 != null) {
                    iabThemeColorUseDarkForeground = r3.getIabThemeColorUseDarkForeground();
                }
            } else {
                iabThemeColor = null;
            }
            c268741R4o.LLJJL = iabThemeColorUseDarkForeground;
            if (iabThemeColor == null || iabThemeColor.intValue() == -1) {
                Integer numLJ = c268741R4o.LJ();
                if (numLJ != null) {
                    c268741R4o.LIZIZ(numLJ.intValue());
                }
            } else {
                c268741R4o.LIZIZ(iabThemeColor.intValue());
            }
            c268741R4o.LIZ();
            TuxNavBar tuxNavBar = c268741R4o.LLJL;
            if (tuxNavBar != null) {
                c268741R4o.LJIIIIZZ(tuxNavBar);
            }
            String str = c268741R4o.LLJJLIIIJLLLLLLLZ;
            if (str != null && Intrinsics.LJI(c268741R4o.LLJJIJI, Boolean.TRUE)) {
                c268741R4o.LJIIIZ(str);
            }
        }
        C268741R4o c268741R4o2 = this.LJIILLIIL;
        if (c268741R4o2 != null) {
            0fkH r1 = 0fkH.LIZ;
            Context context = this.LIZ;
            r1.getClass();
            0FaO r12 = c268741R4o2.LJI(0fkH.LIZ(context, r3));
            TuxNavBar tuxNavBar2 = c268741R4o2.LLJL;
            if (tuxNavBar2 != null) {
                tuxNavBar2.LJIJJ(r12);
            }
            c268741R4o2.LIZ();
            TuxNavBar tuxNavBar3 = c268741R4o2.LLJL;
            if (tuxNavBar3 == null || (tuxTextView = (TuxTextView) tuxNavBar3.findViewById(c268741R4o2.getTiktokViewId())) == null) {
                return;
            }
            c268741R4o2.LIZJ(tuxTextView);
        }
    }

    @Override // X.C1R0O
    public final void LIZ() {
        C1R2X c1r2x = this.LJIILIIL;
        if (c1r2x != null) {
            c1r2x.LJII();
        }
    }

    @Override // X.C1R0O
    public final void LIZIZ(int i, int i2, int i3, int i4) {
        C1R2X c1r2x = this.LJIILIIL;
        if (c1r2x != null) {
            c1r2x.LJ(i2, i4);
        }
    }

    @Override // X.C1R0O
    public final void LIZJ(boolean z) throws JSONException {
        if (LJIIJJI()) {
            boolean z2 = this.LJIJJLI;
            this.LJIJJLI = z;
            0GC6 r0 = (0GC6) this.LIZIZ.LJFF(0GC6.class);
            if (r0 != null) {
                r0.setProfileLandingSplitScreen(z);
            }
            if (z || z2) {
                LJIILLIIL();
                LJIIZILJ();
                LJIILL();
            }
        }
    }

    @Override // X.C1R0O
    public final void LIZLLL(MotionEvent motionEvent) {
        C1R2X c1r2x = this.LJIILIIL;
        if (c1r2x != null) {
            c1r2x.LJFF(motionEvent);
        }
    }

    @Override // X.C1R0O
    public final boolean LJ() {
        C1R2X c1r2x = this.LJIILIIL;
        return (c1r2x == null || c1r2x.LJIJJLI) ? false : true;
    }

    @Override // X.C1R0O
    public final int LJFF(int i, int i2, int i3, int i4) {
        if (!this.LJJIIZI) {
            LIZIZ(i, i2, i3, i4);
            return 0;
        }
        C1R2X c1r2x = this.LJIILIIL;
        if (c1r2x != null) {
            return c1r2x.LJ(i2, i4);
        }
        return 0;
    }

    @Override // X.C1R0O
    public final void LJI(boolean z, boolean z2) {
        this.LJJIJ = z ? 1.0f : 0.34f;
        this.LJJIJIIJI = z2 ? 1.0f : 0.34f;
        AppCompatImageView appCompatImageView = this.LJIIIZ;
        if (appCompatImageView != null) {
            appCompatImageView.setClickable(z);
        }
        AppCompatImageView appCompatImageView2 = this.LJIIJ;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setClickable(z2);
        }
        C1R2X c1r2x = this.LJIILIIL;
        LJIIL(03K8.LJ(c1r2x != null ? c1r2x.LJIIJ : 1.0f, 0.0f, 1.0f));
    }

    public final View LJII() {
        if (!this.LJFF) {
            InterfaceC267321Qzc interfaceC267321Qzc = this.LIZJ;
            C1R23 c1r23LIZIZ = interfaceC267321Qzc != null ? interfaceC267321Qzc.LIZIZ() : null;
            if (c1r23LIZIZ instanceof View) {
                return c1r23LIZIZ;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIIIIZZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R2T.LJIIIIZZ():android.view.View");
    }

    public final View LJIIIZ() {
        View rootView;
        View view = this.LJIILJJIL;
        while (view != null) {
            if (view.getId() == 2131393590) {
                return view;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        View view2 = this.LJIILJJIL;
        if (view2 == null || (rootView = view2.getRootView()) == null) {
            return null;
        }
        return rootView.findViewById(2131393590);
    }

    public final void LJIIJ(View view, boolean z) {
        00fM.R4(view, 1.0f);
        if (z) {
            LJIILIIL(view);
            00fM.LJLLILLLL(0, view);
            this.LJJIIJZLJL = false;
        } else {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = 0;
            00fM.U5(view, layoutParams);
            00fM.LJLLILLLL(4, view);
        }
        InterfaceC267741R0s interfaceC267741R0s = (InterfaceC267741R0s) this.LIZIZ.LJFF(InterfaceC267741R0s.class);
        if (interfaceC267741R0s != null) {
            interfaceC267741R0s.LJJII(!z ? 1 : 0, this.LJJIIZ);
        }
    }

    public final boolean LJIIJJI() {
        0GC6 r0 = (0GC6) this.LIZIZ.LJFF(0GC6.class);
        return r0 != null && r0.getProfileLandingVersion() == 1;
    }

    public final void LJIIL(float f) {
        AppCompatImageView appCompatImageView;
        AppCompatImageView appCompatImageView2;
        TuxIconView tuxIconView = this.LJIIIZ;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, this.LJJIJ * f);
        }
        TuxIconView tuxIconView2 = this.LJIIJ;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, this.LJJIJIIJI * f);
        }
        TuxIconView tuxIconView3 = this.LJIIJJI;
        if (tuxIconView3 != null) {
            00fM.u5(tuxIconView3, f);
        }
        TuxIconView tuxIconView4 = this.LJI;
        if (tuxIconView4 != null) {
            00fM.u5(tuxIconView4, f);
        }
        TuxIconView tuxIconView5 = this.LJII;
        if (tuxIconView5 != null) {
            00fM.u5(tuxIconView5, f);
        }
        TuxTextView tuxTextView = this.LJIIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, f);
        }
        if (f < 0.1f && (appCompatImageView2 = this.LJI) != null && appCompatImageView2.isClickable()) {
            AppCompatImageView appCompatImageView3 = this.LJIIIZ;
            if (appCompatImageView3 != null) {
                appCompatImageView3.setClickable(false);
            }
            AppCompatImageView appCompatImageView4 = this.LJIIJ;
            if (appCompatImageView4 != null) {
                appCompatImageView4.setClickable(false);
            }
            AppCompatImageView appCompatImageView5 = this.LJIIJJI;
            if (appCompatImageView5 != null) {
                appCompatImageView5.setClickable(false);
            }
            AppCompatImageView appCompatImageView6 = this.LJI;
            if (appCompatImageView6 != null) {
                appCompatImageView6.setClickable(false);
            }
            AppCompatImageView appCompatImageView7 = this.LJII;
            if (appCompatImageView7 != null) {
                appCompatImageView7.setClickable(false);
            }
            TuxAlertBadgeLayout tuxAlertBadgeLayout = this.LJIIIIZZ;
            if (tuxAlertBadgeLayout != null) {
                tuxAlertBadgeLayout.setClickable(false);
            }
        }
        if (f <= 0.9f || (appCompatImageView = this.LJI) == null || appCompatImageView.isClickable()) {
            return;
        }
        AppCompatImageView appCompatImageView8 = this.LJIIIZ;
        if (appCompatImageView8 != null) {
            appCompatImageView8.setClickable(true);
        }
        AppCompatImageView appCompatImageView9 = this.LJIIJ;
        if (appCompatImageView9 != null) {
            appCompatImageView9.setClickable(true);
        }
        AppCompatImageView appCompatImageView10 = this.LJIIJJI;
        if (appCompatImageView10 != null) {
            appCompatImageView10.setClickable(true);
        }
        AppCompatImageView appCompatImageView11 = this.LJI;
        if (appCompatImageView11 != null) {
            appCompatImageView11.setClickable(true);
        }
        AppCompatImageView appCompatImageView12 = this.LJII;
        if (appCompatImageView12 != null) {
            appCompatImageView12.setClickable(true);
        }
        TuxAlertBadgeLayout tuxAlertBadgeLayout2 = this.LJIIIIZZ;
        if (tuxAlertBadgeLayout2 != null) {
            tuxAlertBadgeLayout2.setClickable(true);
        }
    }

    public final void LJIILL() throws JSONException {
        View view;
        if (LJIIJJI() && (view = this.LJIILJJIL) != null) {
            ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = new ARunnableS88S0100000_39_I1(this, 64);
            if (LJIIIZ() != null) {
                aRunnableS88S0100000_39_I1.run();
            } else {
                HandlerHook.viewPost(view, aRunnableS88S0100000_39_I1);
            }
        }
    }

    public final void LJIILLIIL() {
        int iIntValue;
        if (LJIIJJI()) {
            View view = this.LJIIZILJ;
            int iIntValue2 = 0;
            if (view != null) {
                if (this.LJIJJLI) {
                    iIntValue = 4;
                } else {
                    Integer num = this.LJIJI;
                    iIntValue = num != null ? num.intValue() : 0;
                }
                00fM.LJLLILLLL(iIntValue, view);
            }
            View view2 = this.LJIJ;
            if (view2 != null) {
                if (this.LJIJJLI) {
                    iIntValue2 = 4;
                } else {
                    Integer num2 = this.LJIJJ;
                    if (num2 != null) {
                        iIntValue2 = num2.intValue();
                    }
                }
                00fM.LJLLILLLL(iIntValue2, view2);
            }
        }
    }

    public final void LJIIZILJ() {
        C268741R4o c268741R4o;
        TuxNavBar navBar;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (!LJIIJJI() || (c268741R4o = this.LJIILLIIL) == null || (navBar = c268741R4o.getNavBar()) == null) {
            return;
        }
        View viewFindViewById = navBar.findViewById(2131383325);
        View viewFindViewById2 = navBar.findViewById(2131383329);
        if (this.LJIL == null) {
            ViewGroup.LayoutParams layoutParams3 = c268741R4o.getLayoutParams();
            this.LJIL = layoutParams3 != null ? Integer.valueOf(layoutParams3.height) : null;
            ViewGroup.LayoutParams layoutParams4 = navBar.getLayoutParams();
            this.LJJ = layoutParams4 != null ? Integer.valueOf(layoutParams4.height) : null;
            this.LJJI = (viewFindViewById == null || (layoutParams2 = viewFindViewById.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams2.height);
            this.LJJIFFI = (viewFindViewById2 == null || (layoutParams = viewFindViewById2.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams.height);
            this.LJJII = viewFindViewById2 != null ? Integer.valueOf(viewFindViewById2.getVisibility()) : null;
        }
        if (this.LJIJJLI) {
            LJIILJJIL(C264605Bb.LIZJ(C04BV.LIZIZ(50)), c268741R4o);
            LJIILJJIL(C264605Bb.LIZJ(C04BV.LIZIZ(50)), navBar);
            if (viewFindViewById != null) {
                LJIILJJIL(C264605Bb.LIZJ(C04BV.LIZIZ(50)), viewFindViewById);
            }
            if (viewFindViewById2 != null) {
                LJIILJJIL(C264605Bb.LIZJ(C04BV.LIZIZ(1)), viewFindViewById2);
                00fM.LJLLILLLL(0, viewFindViewById2);
                return;
            }
            return;
        }
        Integer num = this.LJIL;
        if (num != null) {
            LJIILJJIL(num.intValue(), c268741R4o);
        }
        Integer num2 = this.LJJ;
        if (num2 != null) {
            LJIILJJIL(num2.intValue(), navBar);
        }
        Integer num3 = this.LJJI;
        if (num3 != null) {
            int iIntValue = num3.intValue();
            if (viewFindViewById != null) {
                LJIILJJIL(iIntValue, viewFindViewById);
            }
        }
        Integer num4 = this.LJJIFFI;
        if (num4 != null) {
            int iIntValue2 = num4.intValue();
            if (viewFindViewById2 != null) {
                LJIILJJIL(iIntValue2, viewFindViewById2);
            }
        }
        Integer num5 = this.LJJII;
        if (num5 != null) {
            int iIntValue3 = num5.intValue();
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(iIntValue3, viewFindViewById2);
            }
        }
    }
}
