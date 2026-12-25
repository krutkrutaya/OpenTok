package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.appbar.AppBarLayout;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaAppBarBehavior;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainViewModel;
import com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility;
import com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.service.ISeriesETHost;
import com.ss.android.ugc.aweme.service.MiniDramaAccountService;
import com.ss.android.ugc.aweme.service.MiniDramaComplianceService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C738809Iy extends C738509Iv implements InterfaceC738609Iw, 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLLJIL;
    public final Fragment LL;
    public final 04jQ LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public C109160mJj LLJJJIL;
    public C0134033v LLJJJJ;
    public 1WG9 LLJJJJJIL;
    public C0149034k LLJJJJLIIL;
    public C0lQ7 LLJJL;
    public List<NavItem> LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxTextView LLJZ;
    public C034B LLJZIJLIL;
    public FrameLayout LLL;
    public 02Kn LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public int LLLI;
    public final C02zH LLLII;
    public final AssemVMLazy LLLIIII;
    public IDramaSkylightAbility LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public Boolean LLLIILIL;
    public boolean LLLIL;
    public SkylightBlocks LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public C09JE LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public final C02zH LLLJL;
    public final int LLLL;
    public final C02zH LLLLII;
    public C0lW1 LLLLIIIILLL;
    public boolean LLLLIIL;
    public final SimpleDateFormat LLLLIILL;
    public C89200lbv LLLLIILLL;
    public List<SeriesCenterCenterScene> LLLLIL;
    public boolean LLLLILI;
    public final C09JN LLLLJ;
    public boolean LLLLJI;
    public final C02zH LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public final C09J2 LLJJIJIL = new C09J2();
    public String LLJJJ = "default";
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C09J4());

    static {
        C002802zt c002802zt = new C002802zt(C738809Iy.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLLLJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public C738809Iy(Fragment fragment, 04jQ r21, Function0<Boolean> function0) {
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy;
        this.LL = fragment;
        this.LLJJIJI = r21;
        this.LLJJIJIIJIL = function0;
        C03FD c03fd = C03FD.INSTANCE;
        this.LLJL = c03fd;
        this.LLLII = C02zF.LIZJ(new C09J6(this));
        05L2 r5 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(DramaTopTabMainViewModel.class);
        057b r10 = new 057b(c0278039jLIZ);
        0575 r15 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r5, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r10, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r15, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            z2 = true;
            z = false;
        } else if (r5 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r5, 057X.LJIIL(fragment, c0278039jLIZ), r10, function0LIZ, r15, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r5, r5)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), r10, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r15, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LLLIIII = assemVMLazy;
        this.LLLIIIL = C02zF.LIZJ(new C09JB(this));
        this.LLLIIL = C02zF.LIZJ(new C09JC(this));
        this.LLLIZZ = C09JE.LL;
        this.LLLJL = C02zF.LIZJ(new C09JG(this));
        this.LLLL = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLLLII = C02zF.LIZJ(new C551408di());
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
        simpleDateFormat.setLenient(z);
        this.LLLLIILL = simpleDateFormat;
        this.LLLLIL = c03fd;
        this.LLLLJ = new C09JN(this, new 05Kr());
        this.LLLLL = C02zF.LIZIZ(02yg.NONE, new C09JP());
        this.LLLLLIL = z2;
    }

    public static int LJIILLIIL(C0134033v c0134033v) {
        0Ofd r1;
        00Dj r2;
        00Dj layoutParams = c0134033v.getLayoutParams();
        00Dg r12 = null;
        if ((layoutParams instanceof 00Dj) && (r2 = layoutParams) != null) {
            r12 = r2.LIZ;
        }
        if (!(r12 instanceof AppBarLayout.Behavior) || (r1 = (0Ofd) r12) == null) {
            return 0;
        }
        return r1.getTopAndBottomOffset();
    }

    public static final void LJJIIJ(Bundle bundle) {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.TOP_TAB).LJIIL();
        C80510l7e.LL.getClass();
        0TEJ.LIZ.getClass();
        if ((0TEJ.LIZIZ() || C0l7K.LIZIZ()) && C80510l7e.LLJJIJIIJIL.compareAndSet(false, true)) {
            C02zH c02zH = C80510l7e.LLJJIJIL;
            06s6.LJI((06sR) c02zH.getValue(), "short_drama_center_loaded");
            06s6.LJI((06sR) c02zH.getValue(), "short_drama_center_container_close");
        }
    }

    public static final Integer LJJIJL(Context context, int i, boolean z) {
        return Integer.valueOf(z ? C0lQ9.LIZ(context, i) : C0lQ9.LIZIZ(context, i));
    }

    public static final void LJJJJI(C738809Iy c738809Iy, View view, int i) {
        0NUH r2;
        0PAP r1;
        View view2;
        0NUH r22;
        0PAP r12;
        View view3;
        ViewGroup.LayoutParams layoutParams = null;
        if (!c738809Iy.LJJIFFI()) {
            0NUH layoutParams2 = view.getLayoutParams();
            if (!(layoutParams2 instanceof 0NUH) || (r2 = layoutParams2) == null) {
                return;
            }
            r2.LIZ = 0;
            00fM.U5(view, r2);
            Object parent = view.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                layoutParams = view2.getLayoutParams();
            }
            if (!(layoutParams instanceof 0PAP) || (r1 = (0PAP) layoutParams) == null) {
                return;
            }
            r1.LIZ = i;
            return;
        }
        0NUH layoutParams3 = view.getLayoutParams();
        if (!(layoutParams3 instanceof 0NUH) || (r22 = layoutParams3) == null) {
            return;
        }
        r22.LIZ = 2;
        r22.LIZIZ = 1.0f;
        00fM.U5(view, r22);
        Object parent2 = view.getParent();
        if ((parent2 instanceof View) && (view3 = (View) parent2) != null) {
            layoutParams = view3.getLayoutParams();
        }
        if (!(layoutParams instanceof 0PAP) || (r12 = (0PAP) layoutParams) == null) {
            return;
        }
        r12.LIZ = 1;
    }

    @Override // X.InterfaceC738609Iw
    public final boolean LIZ() {
        return LJJ() && C0l9O.LIZ();
    }

    @Override // X.InterfaceC738609Iw
    public final void LIZIZ() {
        C0134033v c0134033v;
        C0134033v c0134033v2 = this.LLJJJJ;
        if ((c0134033v2 == null || LJIILLIIL(c0134033v2) != 0) && (c0134033v = this.LLJJJJ) != null) {
            c0134033v.postOnAnimation(new Runnable() { // from class: X.0lV8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DramaTopTabMainFragmentDelegate@62ec.expandPicksSkylight$1");
                    try {
                        C0134033v c0134033v3 = this.LL.LLJJJJ;
                        if (c0134033v3 != null) {
                            c0134033v3.LJ(true, true);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DramaTopTabMainFragmentDelegate@62ec.expandPicksSkylight$1");
                    }
                    02xm.LIZIZ("DramaTopTabMainFragmentDelegate@62ec.expandPicksSkylight$1");
                }
            });
        }
    }

    @Override // X.InterfaceC738609Iw
    public final C09J2 LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC738609Iw
    public final void LIZLLL(boolean z) {
        IDramaSkylightAbility iDramaSkylightAbilityLJIJ;
        if (LJIIJ() != z) {
            C0134033v c0134033v = this.LLJJJJ;
            if (c0134033v != null) {
                c0134033v.setExpanded(z);
            }
            if (z) {
                LJJIJIL("pull");
                if (C0l9O.LIZ() && this.LLLIZZ == C09JE.LL && (iDramaSkylightAbilityLJIJ = LJIJ()) != null) {
                    iDramaSkylightAbilityLJIJ.j00();
                }
            }
        }
    }

    @Override // X.InterfaceC738609Iw
    public final boolean LJFF() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC738609Iw
    public final void LJI(C0lW6 c0lW6) {
        C0lW1 c0lW1 = this.LLLLIIIILLL;
        if (c0lW1 != null) {
            c0lW1.LIZIZ(new C0lW2(c0lW1, c0lW6));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    @Override // X.InterfaceC738609Iw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(boolean r4) {
        /*
            r3 = this;
            r1 = 8
            if (r4 != 0) goto Lc
            android.view.View r0 = r3.LLJLILLLLZIIL
            if (r0 == 0) goto Lb
            X.00fM.LJLLILLLL(r1, r0)
        Lb:
            return
        Lc:
            boolean r0 = r3.LJIIJ()
            if (r0 == 0) goto L1a
            android.view.View r0 = r3.LLJLILLLLZIIL
            if (r0 == 0) goto L19
            X.00fM.LJLLILLLL(r1, r0)
        L19:
            return
        L1a:
            android.view.View r0 = r3.LLJLILLLLZIIL
            r2 = 0
            if (r0 == 0) goto L3f
            int r0 = r0.getVisibility()
            r1 = 1
            if (r0 != 0) goto L3f
        L26:
            android.view.View r0 = r3.LLJLILLLLZIIL
            if (r0 == 0) goto L2d
            X.00fM.LJLLILLLL(r2, r0)
        L2d:
            if (r1 != 0) goto L3e
            X.04jQ r0 = r3.LLJJIJI
            X.04jM r0 = r0.m6()
            X.0lQw r0 = r0.qj()
            if (r0 == 0) goto L3e
            r0.LIZJ()
        L3e:
            return
        L3f:
            r1 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C738809Iy.LJII(boolean):void");
    }

    @Override // X.InterfaceC738609Iw
    public final String LJIIIIZZ() {
        return LIZ() ? (String) this.LLLLL.getValue() : C85200lPf.LIZ;
    }

    @Override // X.InterfaceC738609Iw
    public final String LJIIIZ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC738609Iw
    public final boolean LJIIJ() {
        C0134033v c0134033v = this.LLJJJJ;
        return c0134033v != null && LJIILLIIL(c0134033v) == 0;
    }

    @Override // X.InterfaceC738609Iw
    public final void LJIIJJI(C0lWA c0lWA, boolean z) {
        C0lW1 c0lW1 = this.LLLLIIIILLL;
        if (c0lW1 != null) {
            c0lW1.LIZIZ(new C0lW0(c0lW1, c0lWA, z));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILIIL(float f, EnumC86900lVt enumC86900lVt) throws 09uT {
        C86920lVv c86920lVv;
        1WSm r1;
        if (C0l9O.LIZ()) {
            C109160mJj c109160mJj = this.LLJJJIL;
            if (c109160mJj == null) {
                return;
            }
            int currentItem = c109160mJj.getCurrentItem();
            C109160mJj c109160mJj2 = this.LLJJJIL;
            PagerAdapter adapter = c109160mJj2 != null ? c109160mJj2.getAdapter() : null;
            if (!(adapter instanceof C86920lVv) || (c86920lVv = (C86920lVv) adapter) == null) {
                return;
            }
            1WSm r12 = c86920lVv.LLJJJJJIL.get(currentItem);
            if (!(r12 instanceof C89200lbv)) {
                return;
            } else {
                r1 = r12;
            }
        } else {
            if (this.LLLLIILLL == null) {
                0BV8 r0 = this.LLJJJIL;
                this.LLLLIILLL = r0 != null ? (C89200lbv) C117103dE.LJIILJJIL(C117103dE.LJIIJJI(new 01vC(r0), new Function1<Object, Boolean>() { // from class: X.0lVz
                    @Override // kotlin.jvm.functions.Function1
                    public final Boolean invoke(Object obj) {
                        return Boolean.valueOf(obj instanceof C89200lbv);
                    }
                })) : null;
            }
            r1 = this.LLLLIILLL;
        }
        if (r1 != null) {
            int i = C86890lVs.LIZ[enumC86900lVt.ordinal()];
            if (i == 1) {
                r1.setRadius(05Bb.LIZJ(04BV.LIZIZ(12)));
                float fIntValue = ((Number) this.LLLLII.getValue()).intValue();
                05CD.LIZJ(r1);
                r1.setTranslationY(fIntValue);
                return;
            }
            if (i == 2) {
                05CD.LIZJ(r1);
                r1.setTranslationY(f * ((Number) this.LLLLII.getValue()).intValue());
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                r1.setRadius(0.0f);
                05CD.LIZJ(r1);
                r1.setTranslationY(0.0f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC86950lVy LJIILJJIL() {
        /*
            r4 = this;
            X.0mJj r0 = r4.LLJJJIL
            r3 = 0
            if (r0 == 0) goto L39
            androidx.viewpager.widget.PagerAdapter r2 = r0.getAdapter()
        L9:
            boolean r0 = r2 instanceof X.C86920lVv
            if (r0 == 0) goto L37
            X.0lVv r2 = (X.C86920lVv) r2
            if (r2 == 0) goto L37
            int r0 = r2.LLJLIL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto L37
            int r0 = r1.intValue()
            java.util.Map<java.lang.Object, androidx.fragment.app.Fragment> r1 = r2.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r2.LJJIJL(r0)
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
        L2f:
            boolean r0 = r1 instanceof X.InterfaceC86950lVy
            if (r0 == 0) goto L36
            r3 = r1
            X.0lVy r3 = (X.InterfaceC86950lVy) r3
        L36:
            return r3
        L37:
            r1 = r3
            goto L2f
        L39:
            r2 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C738809Iy.LJIILJJIL():X.0lVy");
    }

    public final void LJIILL() {
        RecyclerView recyclerView;
        00Dj r2;
        00Dj r22;
        View viewFindViewById;
        View view = this.LLLFF;
        if (view != null) {
            C80970l8y.LIZ(view);
        }
        View view2 = this.LLLFFI;
        if (view2 != null) {
            C80970l8y.LIZ(view2);
        }
        C80970l8y.LIZIZ(this.LLJJJJ);
        C80970l8y.LIZ(this.LLJLILLLLZIIL);
        C80970l8y.LIZ(this.LLL);
        C80970l8y.LIZ(this.LLJZIJLIL);
        boolean zOm = this.LLJJIJI.m6().om();
        boolean z = zOm || !this.LLJJIJI.MS(getContext());
        final boolean zLIZ = C0l9O.LIZ();
        C0149034k c0149034k = this.LLJJJJLIIL;
        if (c0149034k != null) {
            c0149034k.setVariant(0fYw.CAPSULE);
            c0149034k.setHorizontalMargin(8);
            c0149034k.setWidthRule(new 0fGC(0, 0, 7));
            c0149034k.setFont(52);
            c0149034k.setOnSelectedChangeListener(new C0lPC() { // from class: X.0lVu
                @Override // X.C0lPC
                public final void LIZ(int i, boolean z2, 117W r5) {
                    C109160mJj c109160mJj;
                    if (z2) {
                        C109160mJj c109160mJj2 = this.LIZ.LLJJJIL;
                        if ((c109160mJj2 == null || i != c109160mJj2.getCurrentItem()) && (c109160mJj = this.LIZ.LLJJJIL) != null) {
                            c109160mJj.setCurrentItem(i, false);
                        }
                    }
                }
            });
            c0149034k.setOnReselectedListener(new C0lW9() { // from class: X.0lVi
                @Override // X.C0lW9
                public final void LIZ(int i, 117W r4) {
                    this.LIZ.LLJJIJI.m6().LI("click_tab");
                    this.LIZ.LJJJIL();
                }
            });
        }
        if (LJJII()) {
            View view3 = this.LLJLLIL;
            if (view3 != null) {
                C80970l8y.LIZ(view3);
            }
        } else {
            final View view4 = this.LLJLLIL;
            if (view4 != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131099767, view4.getContext());
                view4.setBackground(new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{numLIZJ != null ? numLIZJ.intValue() : 0, 0}));
                if (05Fu.LIZJ(view4.getContext())) {
                    00fM.qc(view4, -1.0f);
                }
                C0149034k c0149034k2 = this.LLJJJJLIIL;
                if (c0149034k2 != null && (recyclerView = c0149034k2.getRecyclerView()) != null) {
                    recyclerView.addOnScrollListener(new 00IG() { // from class: X.0lQg
                        public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) {
                            C0lQY.LIZIZ(view4, recyclerView2.canScrollHorizontally(1));
                        }
                    });
                }
            }
        }
        View viewLJIIL = LJIIL();
        if (viewLJIIL != null && (viewFindViewById = viewLJIIL.findViewById(2131370915)) != null) {
            if (zLIZ) {
                AppCompatTextView appCompatTextView = this.LLJZ;
                if (appCompatTextView != null) {
                    C80970l8y.LIZ(appCompatTextView);
                }
                TuxIconView tuxIconView = this.LLJLLL;
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(2130774026);
                    Context context = tuxIconView.getContext();
                    tuxIconView.setImageTintList(ColorStateList.valueOf(z ? C0lQ9.LIZ(context, 2131100663) : C0lQ9.LIZIZ(context, 2131100663)));
                    ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(18));
                    marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(18));
                    marginLayoutParams.setMarginEnd(0);
                    00fM.U5(tuxIconView, marginLayoutParams);
                }
                viewFindViewById.setContentDescription(viewFindViewById.getContext().getString(2131842309));
            }
            00fM.L7(new C0lWP() { // from class: X.0lPy
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view5) throws JSONException {
                    if (view5 != null) {
                        String strLIZ = zLIZ ? C0lPW.LIZ("aweme://roma_redirect/?spark_page=short_drama_library_categories") : "aweme://paidcontent/drama/center";
                        boolean zLIZ2 = C85150lPa.LIZ(strLIZ);
                        String strG6 = this.LLJJIJI.m6().g6();
                        Uri.Builder builderBuildUpon = UriProtector.parse(strLIZ).buildUpon();
                        if (zLIZ2) {
                            IDramaSharedApiPathService.LIZ.getClass();
                            0QpR.LIZ().LIZIZ();
                            String str = this.LJJ() ? "series_center" : "homepage_series";
                            C738809Iy c738809Iy = this;
                            C0lPX.LIZ(builderBuildUpon, strLIZ, str, c738809Iy.LIZ() ? (String) c738809Iy.LLLLL.getValue() : C0lPX.LIZIZ(), null);
                        } else {
                            builderBuildUpon.appendQueryParameter("enter_from", "homepage_series").appendQueryParameter("is_from_innerfeed_discover", String.valueOf(this.LJJ()));
                            if (zLIZ) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("previous_page", strG6);
                                jSONObject.put("series_session_id", this.LJIIIIZZ());
                                jSONObject.put("page_version", "genre_section");
                                builderBuildUpon.appendQueryParameter("tracking_params", 00fM.I3(jSONObject));
                            }
                        }
                        String string = builderBuildUpon.toString();
                        MiniDramaRouterService.LIZ.getClass();
                        MiniDramaRouterService miniDramaRouterServiceLIZ = C0l1V.LIZ();
                        if (miniDramaRouterServiceLIZ != null) {
                            miniDramaRouterServiceLIZ.LIZ(Boolean.valueOf(zLIZ).booleanValue() ? this.LL.getContext() : null, string, 02y9.LJII(), zLIZ2);
                        }
                        C0l8M.LJII.LJJJJL((String) null, "button", strG6, "all_series_default", this.LJIIIIZZ(), (String) null, this.LJJ());
                    }
                }
            }, viewFindViewById);
        }
        C0134033v c0134033v = this.LLJJJJ;
        if (c0134033v != null) {
            c0134033v.setOutlineProvider(null);
            c0134033v.setStateListAnimator(null);
            c0134033v.setLiftOnScroll(false);
            this.LLLLIIIILLL = new C0lW1(c0134033v, C0l9O.LIZ(), new 0QUx(this));
            c0134033v.LJ(false, false);
            00Dj layoutParams2 = c0134033v.getLayoutParams();
            if ((layoutParams2 instanceof 00Dj) && (r22 = layoutParams2) != null) {
                r22.LIZIZ(new DramaAppBarBehavior(c0134033v.getContext(), (AttributeSet) null));
                05CD.LIZJ(c0134033v);
                c0134033v.setLayoutParams(r22);
            }
        }
        1WG9 r23 = this.LLJJJJJIL;
        if (r23 != null) {
            C0lQY.LIZ(LJIJI(), r23);
            r23.setMinimumHeight(LJIJI() - this.LLLL);
        }
        View view5 = this.LLJLL;
        if (view5 != null) {
            ViewGroup.LayoutParams layoutParams3 = view5.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams3.height = LJIJI();
            00fM.U5(view5, layoutParams3);
        }
        View view6 = this.LLJLILLLLZIIL;
        if (view6 != null) {
            ViewGroup.LayoutParams layoutParams4 = view6.getLayoutParams();
            if ((layoutParams4 instanceof 00Dj) && (r2 = (00Dj) layoutParams4) != null) {
                ((ViewGroup.MarginLayoutParams) r2).topMargin = ((int) this.LLJJIJI.Nt()) + 05Bb.LIZJ(04BV.LIZIZ(8));
                r2.LIZJ = 1;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
            gradientDrawable.setColor(C0lQ9.LIZIZ(view6.getContext(), 2131100165));
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), C0lQ9.LIZIZ(view6.getContext(), 2131099764));
            view6.setBackground(gradientDrawable);
            00fM.L7(new C0lWP() { // from class: X.0lV9
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view7) {
                    IDramaSkylightAbility iDramaSkylightAbilityLJIJ;
                    if (view7 != null) {
                        C738809Iy c738809Iy = this.LLJJIJIL;
                        C0134033v c0134033v2 = c738809Iy.LLJJJJ;
                        if (c0134033v2 != null) {
                            boolean z2 = !(C738809Iy.LJIILLIIL(c0134033v2) == 0);
                            c0134033v2.LJ(z2, true);
                            if (z2) {
                                c738809Iy.LJJIJIL("click");
                                if (C0l9O.LIZ() && c738809Iy.LLLIZZ == C09JE.LL && (iDramaSkylightAbilityLJIJ = c738809Iy.LJIJ()) != null) {
                                    iDramaSkylightAbilityLJIJ.j00();
                                }
                            }
                        }
                        InterfaceC85630lQw interfaceC85630lQwQj = c738809Iy.LLJJIJI.m6().qj();
                        if (interfaceC85630lQwQj != null) {
                            interfaceC85630lQwQj.LIZIZ();
                        }
                    }
                }
            }, view6);
        }
        if (!this.LLLIL) {
            Fragment fragment = this.LL;
            C85540lQn c85540lQn = new C85540lQn(Boolean.valueOf(z));
            04mh.LIZIZ(04aU.LJFF(fragment, (String) null), c85540lQn, C85540lQn.class, "source_default_key");
            04o0.LIZ(fragment, false, (04qa) null, new C85600lQt(fragment, c85540lQn), 3);
            this.LLLIL = true;
        }
        LJJJJIZL(z);
        View view7 = this.LLJLL;
        if (view7 != null) {
            C0lQY.LIZIZ(view7, !zOm);
        }
    }

    public final int LJIIZILJ() {
        return LJJII() ? 2131100588 : 2131100582;
    }

    public final IDramaSkylightAbility LJIJ() {
        if (this.LLLIIIIL == null) {
            this.LLLIIIIL = (IDramaSkylightAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IDramaSkylightAbility.class, (String) null);
        }
        return this.LLLIIIIL;
    }

    public final int LJIJI() {
        return ((Number) this.LLLJL.getValue()).intValue();
    }

    public final DramaTopTabMainViewModel LJIJJ() {
        return (DramaTopTabMainViewModel) this.LLLIIII.LIZ();
    }

    public final boolean LJIJJLI(SkylightBlocks skylightBlocks) {
        return C0l9O.LIZ() && skylightBlocks != null && skylightBlocks.hasGenreSectionCard() && (LJJIJLIJ(skylightBlocks).isEmpty() ^ true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0mJj, android.view.View] */
    public final void LJIL(List<SeriesCenterCenterScene> list) {
        if (this.LLJJJIL == null) {
            final Context context = getContext();
            ?? r3 = new 0BV8(context) { // from class: X.0mJj
                public final boolean canScrollHorizontally(int i) {
                    return ((0BV8) this).LLJJIJIIJIL;
                }
            };
            this.LLJJJIL = r3;
            02Kn r2 = this.LLLF;
            if (r2 != 0) {
                00Dj r1 = new 00Dj(-1, -1);
                r1.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
                r2.addView(r3, 0, r1);
            }
            C109160mJj c109160mJj = this.LLJJJIL;
            if (c109160mJj != null) {
                c109160mJj.setSwipeable(false);
                c109160mJj.addOnPageChangeListener(new 00KS() { // from class: X.0lVn
                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        this.LL.LJJIJ(i);
                    }
                });
            }
        }
        C109160mJj c109160mJj2 = this.LLJJJIL;
        if (c109160mJj2 == null || c109160mJj2.getAdapter() == null) {
            C109160mJj c109160mJj3 = this.LLJJJIL;
            if (c109160mJj3 != null) {
                c109160mJj3.setOffscreenPageLimit(list.size() - 1);
            }
            C109160mJj c109160mJj4 = this.LLJJJIL;
            if (c109160mJj4 != null) {
                c109160mJj4.setAdapter(new C86920lVv(this.LL, list, LJJ(), this.LLLLILI || C0l9O.LIZ(), new 0QUy(this), new C86780lVh(this)));
            }
        }
    }

    public final boolean LJJ() {
        return ((Boolean) this.LLLIIL.getValue()).booleanValue();
    }

    public final boolean LJJI(int i) {
        SeriesCenterCenterScene seriesCenterCenterScene = (SeriesCenterCenterScene) C03SI.LJJLIIIJ(i, this.LLLLIL);
        return seriesCenterCenterScene != null && seriesCenterCenterScene.scene == SeriesCenterSceneEnum.GENRE && seriesCenterCenterScene.feedScene > 0 && C0l9O.LIZ() && ((Number) C86940lVx.LIZ.getValue()).intValue() == 1;
    }

    public final boolean LJJIFFI() {
        SeriesCenterSceneEnum seriesCenterSceneEnum;
        C109160mJj c109160mJj = this.LLJJJIL;
        if (c109160mJj == null) {
            return false;
        }
        int currentItem = c109160mJj.getCurrentItem();
        SeriesCenterCenterScene seriesCenterCenterScene = (SeriesCenterCenterScene) C03SI.LJJLIIIJ(currentItem, this.LLLLIL);
        if (seriesCenterCenterScene == null || (seriesCenterSceneEnum = seriesCenterCenterScene.scene) == null) {
            return false;
        }
        return seriesCenterSceneEnum == SeriesCenterSceneEnum.PICKS || LJJI(currentItem);
    }

    public final boolean LJJII() {
        return ((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue();
    }

    public final boolean LJJIII() throws ParseException {
        MiniDramaComplianceService.LIZ.getClass();
        MiniDramaComplianceService miniDramaComplianceServiceLIZ = C0lA9.LIZ();
        String strLIZ = miniDramaComplianceServiceLIZ != null ? miniDramaComplianceServiceLIZ.LIZ() : null;
        if (strLIZ != null && strLIZ.length() > 0) {
            try {
                Date date = this.LLLLIILL.parse(strLIZ);
                if (date == null) {
                    return true;
                }
                Calendar calendar = Calendar.getInstance();
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTime(date);
                int i = calendar.get(1) - calendar2.get(1);
                if (calendar.get(2) < calendar2.get(2) || (calendar.get(2) == calendar2.get(2) && calendar.get(5) < calendar2.get(5))) {
                    i--;
                }
                if (i < 18) {
                    return true;
                }
            } catch (Exception unused) {
                return true;
            }
        }
        MiniDramaComplianceService.LIZ.getClass();
        MiniDramaComplianceService miniDramaComplianceServiceLIZ2 = C0lA9.LIZ();
        if (miniDramaComplianceServiceLIZ2 != null) {
            miniDramaComplianceServiceLIZ2.LIZIZ();
        }
        return false;
    }

    public final void LJJIIJZLJL() {
        LJJIIZ();
        C0lW1 c0lW1 = this.LLLLIIIILLL;
        if (c0lW1 != null) {
            c0lW1.LIZIZ(new C0lW5(c0lW1));
        }
        Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
        C0lCF.LIZLLL(C0lCH.HOMEPAGE_SERIES);
        C0lCF.LIZLLL(C0lCH.THREE_COLUMN_SKYLIGHT);
        C0lCF.LIZLLL(C0lCH.THREE_COLUMN_CATEGORY);
    }

    public final void LJJIIZ() {
        this.LLJJIJIL.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZI() {
        C09JE c09je;
        if (this.LLJJIJI.m6().Ca()) {
            this.LLJJIJIL.LIZJ();
        }
        if (LIZ()) {
            C0lI5.LIZ.put("series_center", this.LLLLL.getValue());
        }
        boolean z = this.LLLJ;
        this.LLLJ = false;
        boolean z2 = this.LLLJIL;
        this.LLLJIL = false;
        if (LJJIII()) {
            c09je = C09JE.LLJJIJIIJIL;
        } else {
            MiniDramaAccountService.LIZ.getClass();
            MiniDramaAccountService miniDramaAccountServiceLIZ = C0l8J.LIZ();
            if (miniDramaAccountServiceLIZ == null || !miniDramaAccountServiceLIZ.LIZJ()) {
                ISeriesETHost iSeriesETHost = (ISeriesETHost) PluggableExtentionKt.pluggableSpi$default(ISeriesETHost.class, false, false, false, 14, (Object) null);
                if (iSeriesETHost != null) {
                    iSeriesETHost.LIZ();
                }
                c09je = C09JE.LLJJIJI;
            } else {
                c09je = C09JE.LL;
            }
        }
        C09JE c09je2 = this.LLLIZZ;
        if (c09je != c09je2) {
            this.LLLIZZ = c09je;
            if (c09je != C09JE.LL) {
                LJJJ();
                return;
            }
            LJIILL();
            LJJJI();
            LJIJJ().Ka3((C0lVS) this.LLLIIIL.getValue());
            return;
        }
        if (c09je2 == C09JE.LL) {
            if (z && C0l9O.LIZ() && !z2 && LJIIJ()) {
                IDramaSkylightAbility iDramaSkylightAbilityLJIJ = LJIJ();
                if (iDramaSkylightAbilityLJIJ != null) {
                    iDramaSkylightAbilityLJIJ.j00();
                    return;
                }
                return;
            }
            IDramaSkylightAbility iDramaSkylightAbilityLJIJ2 = LJIJ();
            if (iDramaSkylightAbilityLJIJ2 != null) {
                iDramaSkylightAbilityLJIJ2.sx0();
            }
        }
    }

    public final void LJJIJ(int i) {
        C0134033v c0134033v;
        String str;
        View viewLJIIL;
        0BV8 r1;
        SeriesCenterCenterScene seriesCenterCenterScene;
        LJJJJ();
        LJJJJJL();
        boolean zLJJIFFI = LJJIFFI();
        C109160mJj c109160mJj = this.LLJJJIL;
        boolean z = (c109160mJj == null || (seriesCenterCenterScene = (SeriesCenterCenterScene) C03SI.LJJLIIIJ(c109160mJj.getCurrentItem(), this.LLLLIL)) == null || seriesCenterCenterScene.scene != SeriesCenterSceneEnum.PICKS) ? false : true;
        if (LJJI(i) && (r1 = this.LLJJJIL) != null) {
            HandlerHook.viewPost(r1, new RunnableC86870lVq(this, i));
        }
        if (z) {
            C0134033v c0134033v2 = this.LLJJJJ;
            if (c0134033v2 != null) {
                c0134033v2.LJ(!this.LLLLLIL, false);
            }
        } else if (!zLJJIFFI && this.LLLLLIL && (c0134033v = this.LLJJJJ) != null) {
            c0134033v.LJ(true, false);
        }
        LJJIZ(!zLJJIFFI);
        LJJJJIZL(zLJJIFFI || !this.LLJJIJI.MS(getContext()));
        if (z && (viewLJIIL = LJIIL()) != null) {
            HandlerHook.viewPost(viewLJIIL, new Runnable() { // from class: X.0lVA
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DramaTopTabMainFragmentDelegate@62ec.onTabChanged$1");
                    try {
                        View viewLJIIL2 = this.LL.LJIIL();
                        if (viewLJIIL2 != null && viewLJIIL2.getParent() != null) {
                            this.LL.LJJIJIL("default");
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DramaTopTabMainFragmentDelegate@62ec.onTabChanged$1");
                    }
                    02xm.LIZIZ("DramaTopTabMainFragmentDelegate@62ec.onTabChanged$1");
                }
            });
        }
        if (this.LLLLLIL) {
            this.LLLLLIL = false;
            return;
        }
        if (this.LLLLLILLIL) {
            return;
        }
        boolean z2 = LJJ() && C0l9O.LIZ();
        C0l8M c0l8M = C0l8M.LJII;
        String str2 = z2 ? "series_center" : "homepage_series";
        String strLJIIIIZZ = LJIIIIZZ();
        SeriesCenterCenterScene seriesCenterCenterScene2 = (SeriesCenterCenterScene) C03SI.LJJLIIIJ(i, this.LLLLIL);
        if (seriesCenterCenterScene2 == null || (str = seriesCenterCenterScene2.metricName) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLJJ = LJJ();
        String strG6 = this.LLJJIJI.m6().g6();
        if (!z2) {
            strG6 = null;
        }
        0Pty.LJJJIL(c0l8M, str2, strLJIIIIZZ, str, i, zLJJ, strG6, 16);
    }

    public final void LJJIJIIJI(View view, Bundle bundle) {
        C09JE c09je;
        View viewFindViewById;
        00Dj r1;
        C0149034k c0149034k;
        ViewGroup viewGroup;
        View view2;
        if (LJJ() || !this.LLJJIJI.m6().om()) {
            this.LLJJIJI.MS(getContext());
        }
        Object parent = view.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            view2.setBackground(null);
        }
        this.LLJJJJLIIL = (C0149034k) view.findViewById(2131395141);
        if (LJJII() && (c0149034k = this.LLJJJJLIIL) != null) {
            ViewParent parent2 = c0149034k.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                int iIndexOfChild = viewGroup.indexOfChild(c0149034k);
                00DJ layoutParams = c0149034k.getLayoutParams();
                00fM.LLLLLJIL(c0149034k, 8);
                View viewFindViewById2 = viewGroup.findViewById(2131370915);
                if (viewFindViewById2 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById2);
                }
                C0lQ7 c0lQ7 = new C0lQ7(viewGroup.getContext());
                c0lQ7.setId(View.generateViewId());
                if (layoutParams instanceof 00DJ) {
                    00DJ r12 = new 00DJ(layoutParams);
                    ((ViewGroup.MarginLayoutParams) r12).height = this.LLLL;
                    r12.endToStart = -1;
                    r12.endToEnd = 0;
                    layoutParams = r12;
                }
                05CD.LIZJ(c0lQ7);
                c0lQ7.setLayoutParams(layoutParams);
                List<NavItem> list = this.LLJL;
                C85400lPz c85400lPz = new C85400lPz(this);
                c0lQ7.LL = list;
                c0lQ7.LLJJIJI = c85400lPz;
                c0lQ7.LIZ();
                c0lQ7.setDarkMode(this.LLJLIL);
                viewGroup.addView(c0lQ7, iIndexOfChild + 1);
                this.LLJJL = c0lQ7;
            }
        }
        this.LLJJJJ = (C0134033v) view.findViewById(2131363605);
        this.LLJJJJJIL = view.findViewById(2131367861);
        View viewFindViewById3 = view.findViewById(2131373791);
        this.LLJLILLLLZIIL = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOutlineProvider(null);
        }
        View viewFindViewById4 = view.findViewById(2131393872);
        this.LLJLL = viewFindViewById4;
        if (viewFindViewById4 != null) {
            viewFindViewById4.setOutlineProvider(null);
        }
        View viewFindViewById5 = view.findViewById(2131367348);
        this.LLJLLIL = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOutlineProvider(null);
        }
        this.LLJLLL = view.findViewById(2131370911);
        View viewFindViewById6 = view.findViewById(2131370915);
        if (viewFindViewById6 != null) {
            00fM.LJLLILLLL(8, viewFindViewById6);
        }
        this.LLJZ = (TuxTextView) view.findViewById(2131370912);
        C034B c034b = (C034B) view.findViewById(2131370952);
        this.LLJZIJLIL = c034b;
        if (c034b != null) {
            c034b.setOutlineProvider(null);
        }
        C034B c034b2 = this.LLJZIJLIL;
        ViewGroup.LayoutParams layoutParams2 = c034b2 != null ? c034b2.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00Dj) && (r1 = (00Dj) layoutParams2) != null) {
            r1.LIZJ = 17;
        }
        C034B c034b3 = this.LLJZIJLIL;
        if (c034b3 != null && (viewFindViewById = c034b3.findViewById(2131382232)) != null) {
            viewFindViewById.setBackground(null);
        }
        this.LLLF = view.findViewById(2131370992);
        this.LLLFF = view.findViewById(2131370934);
        this.LLLFFI = view.findViewById(2131370998);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131393878);
        this.LLL = frameLayout;
        if (frameLayout != null) {
            frameLayout.setOutlineProvider(null);
        }
        if (LJJIII()) {
            c09je = C09JE.LLJJIJIIJIL;
        } else {
            MiniDramaAccountService.LIZ.getClass();
            MiniDramaAccountService miniDramaAccountServiceLIZ = C0l8J.LIZ();
            if (miniDramaAccountServiceLIZ != null && miniDramaAccountServiceLIZ.LIZJ()) {
                this.LLLIZZ = C09JE.LL;
                LJIILL();
                LJJJI();
                LJIJJ().Ka3((C0lVS) this.LLLIIIL.getValue());
                return;
            }
            ISeriesETHost iSeriesETHost = (ISeriesETHost) PluggableExtentionKt.pluggableSpi$default(ISeriesETHost.class, false, false, false, 14, (Object) null);
            if (iSeriesETHost != null) {
                iSeriesETHost.LIZ();
            }
            c09je = C09JE.LLJJIJI;
        }
        this.LLLIZZ = c09je;
        LJJJ();
    }

    public final SkylightBlocks LJJIJIIJIL(SkylightBlocks skylightBlocks) {
        boolean zLIZ = C0l9O.LIZ();
        SkylightBlocks skylightBlocksNormalizeStyleFamilies = skylightBlocks != null ? skylightBlocks.normalizeStyleFamilies(zLIZ) : null;
        if (!zLIZ) {
            return skylightBlocksNormalizeStyleFamilies;
        }
        if (LJIJJLI(skylightBlocksNormalizeStyleFamilies)) {
            this.LLLILZ = skylightBlocksNormalizeStyleFamilies;
            this.LLLILZJ = false;
            return skylightBlocksNormalizeStyleFamilies;
        }
        SkylightBlocks skylightBlocks2 = this.LLLILZ;
        this.LLLILZJ = skylightBlocks2 != null;
        return skylightBlocks2 != null ? skylightBlocks2 : skylightBlocksNormalizeStyleFamilies;
    }

    public final void LJJIJIL(String str) {
        String strLi0;
        this.LLJJJ = str;
        C0l8M c0l8M = C0l8M.LJII;
        String strG6 = this.LLJJIJI.m6().g6();
        String strLJIIIIZZ = LJIIIIZZ();
        boolean zLJJ = LJJ();
        IDramaSkylightAbility iDramaSkylightAbilityLJIJ = LJIJ();
        if (iDramaSkylightAbilityLJIJ == null || (strLi0 = iDramaSkylightAbilityLJIJ.li0()) == null) {
            strLi0 = "history_list";
        }
        IDramaSkylightAbility iDramaSkylightAbilityLJIJ2 = LJIJ();
        String strGt1 = iDramaSkylightAbilityLJIJ2 != null ? iDramaSkylightAbilityLJIJ2.Gt1() : null;
        c0l8M.getClass();
        boolean z = zLJJ && C0l9O.LIZ();
        063X r3 = new 063X();
        String str2 = z ? "series_center" : "homepage_series";
        c0l8M.getClass();
        0Ptx.LJIILIIL(r3, str2, false, false);
        r3.LJFF("previous_page", strG6);
        r3.LJFF("series_session_id", strLJIIIIZZ);
        r3.LJFF("show_type", str);
        if (C0l9O.LIZ()) {
            r3.LIZJ(1, "rank_num");
            r3.LJFF("card_name", strLi0);
            r3.LJFF("show_collection_list", strGt1);
        }
        r3.LIZJ(zLJJ ? 1 : 0, "is_from_infeed_discover");
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3(z ? "series_center_window_show" : "series_tab_window_show", r3.LIZ);
        }
        IDramaSkylightAbility iDramaSkylightAbilityLJIJ3 = LJIJ();
        if (iDramaSkylightAbilityLJIJ3 != null) {
            iDramaSkylightAbilityLJIJ3.Jx0();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene> LJJIJLIJ(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks r12) {
        /*
            r11 = this;
            boolean r0 = r11.LJJ()
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L60
            boolean r0 = X.0EGV.LIZ()
            if (r0 == 0) goto L60
            r2 = 1
        Lf:
            r3 = 0
            if (r12 == 0) goto L20
            boolean r0 = X.C0l9O.LIZ()
            if (r0 == 0) goto L5e
            if (r2 != 0) goto L5e
        L1a:
            java.util.List r1 = r12.resolveSceneList(r1)
            if (r1 != 0) goto L22
        L20:
            X.03FD r1 = X.C03FD.INSTANCE
        L22:
            if (r2 == 0) goto L67
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L67
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L39:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r5 = r1.next()
            int r0 = r4 + 1
            if (r4 < 0) goto L62
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene r5 = (com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene) r5
            if (r4 != 0) goto L59
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum r6 = com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum.MAIN
            java.lang.String r7 = r5.categoryId
            java.lang.String r8 = r5.name
            java.lang.String r9 = r5.metricName
            int r10 = r5.feedScene
            com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene r5 = r5.copy(r6, r7, r8, r9, r10)
        L59:
            r2.add(r5)
            r4 = r0
            goto L39
        L5e:
            r1 = 0
            goto L1a
        L60:
            r2 = 0
            goto Lf
        L62:
            X.AnonymousClass0304.LJIJI()
            throw r3
        L66:
            return r2
        L67:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C738809Iy.LJJIJLIJ(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C738809Iy.LJJIL(com.ss.android.ugc.aweme.minidrama.tab.v2.navbar.NavItem):void");
    }

    public final void LJJIZ(boolean z) {
        DramaAppBarBehavior dramaAppBarBehavior;
        00Dj r2;
        C0134033v c0134033v = this.LLJJJJ;
        00Dg r1 = null;
        ViewGroup.LayoutParams layoutParams = c0134033v != null ? c0134033v.getLayoutParams() : null;
        if ((layoutParams instanceof 00Dj) && (r2 = (00Dj) layoutParams) != null) {
            r1 = r2.LIZ;
        }
        if (!(r1 instanceof DramaAppBarBehavior) || (dramaAppBarBehavior = (DramaAppBarBehavior) r1) == null) {
            return;
        }
        dramaAppBarBehavior.LIZ = z;
        dramaAppBarBehavior.LIZIZ = z;
    }

    public final void LJJJ() {
        this.LLLIL = false;
        boolean z = this.LLLIZZ == C09JE.LLJJIJIIJIL || LJJIII();
        View view = this.LLLFFI;
        if (view != null) {
            C0lQY.LIZIZ(view, z);
        }
        View view2 = this.LLLFF;
        if (view2 != null) {
            C0lQY.LIZIZ(view2, !z);
        }
        View view3 = this.LLLFFI;
        if (view3 != null) {
            C0lQY.LIZ(LJIJI(), view3);
        }
        View view4 = this.LLLFF;
        if (view4 != null) {
            C0lQY.LIZ(LJIJI(), view4);
        }
        C80970l8y.LIZ(this.LLJJJJ);
        C80970l8y.LIZ(this.LLJLILLLLZIIL);
        C80970l8y.LIZ(this.LLL);
        C80970l8y.LIZ(this.LLJZIJLIL);
        C80970l8y.LIZ(this.LLJLL);
        LJJJJIZL(true);
        if (z) {
            C95120llT c95120llT = new C95120llT(new 0QV0(this), new 0QV1());
            Fragment fragment = this.LL;
            04mh.LIZIZ(04aU.LJFF(fragment, (String) null), c95120llT, C95120llT.class, "source_default_key");
            04o0.LIZ(fragment, false, (04qa) null, new C85640lQx(fragment, c95120llT), 3);
            return;
        }
        C0lOA c0lOA = new C0lOA(new 0QUz(this));
        Fragment fragment2 = this.LL;
        04mh.LIZIZ(04aU.LJFF(fragment2, (String) null), c0lOA, C0lOA.class, "source_default_key");
        04o0.LIZ(fragment2, false, (04qa) null, new C85580lQr(fragment2, c0lOA), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJI() {
        if (this.LLLLIIL) {
            return;
        }
        this.LLLLIIL = true;
        06Kz.LJIIIZ(this, LJIJJ(), new C002802zt() { // from class: X.0lVj
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C86720lVb) obj).LLJJIJI;
            }
        }, (06D5) null, new C0lVY(this), 6);
    }

    public final void LJJJIL() {
        InterfaceC86950lVy interfaceC86950lVy;
        C86920lVv c86920lVv;
        AbstractC86810lVk abstractC86810lVk = ((C86720lVb) LJIJJ().getState()).LLJJIJI;
        if ((abstractC86810lVk instanceof C86730lVc) && (((C86730lVc) abstractC86810lVk).LIZ instanceof C86850lVo)) {
            return;
        }
        C109160mJj c109160mJj = this.LLJJJIL;
        int currentItem = c109160mJj != null ? c109160mJj.getCurrentItem() : 0;
        C109160mJj c109160mJj2 = this.LLJJJIL;
        String strLJJIL = null;
        PagerAdapter adapter = c109160mJj2 != null ? c109160mJj2.getAdapter() : null;
        if ((adapter instanceof C86920lVv) && (c86920lVv = (C86920lVv) adapter) != null) {
            strLJJIL = c86920lVv.LJJIL(currentItem);
        }
        if (!this.LL.isAdded() || this.LL.isDetached()) {
            return;
        }
        InterfaceC86950lVy interfaceC86950lVyLJJJLIIL = this.LL.getChildFragmentManager().LJJJLIIL(strLJJIL);
        if (!(interfaceC86950lVyLJJJLIIL instanceof InterfaceC86950lVy) || (interfaceC86950lVy = interfaceC86950lVyLJJJLIIL) == null) {
            return;
        }
        interfaceC86950lVy.tt();
    }

    public final void LJJJJ() {
        View viewFindViewById;
        View view;
        View viewLJIIL = LJIIL();
        if (viewLJIIL == null || (viewFindViewById = viewLJIIL.findViewById(2131370993)) == null) {
            return;
        }
        LJJJJI(this, viewFindViewById, 3);
        C0149034k c0149034k = this.LLJJJJLIIL;
        Object parent = c0149034k != null ? c0149034k.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        LJJJJI(this, view, LJJII() ? 1 : 21);
    }

    public final void LJJJJIZL(boolean z) {
        0fI5 r4;
        TuxIconView tuxIconView;
        if (Intrinsics.LJI(Boolean.valueOf(z), this.LLLIILIL)) {
            return;
        }
        this.LLLIILIL = Boolean.valueOf(z);
        this.LLJLIL = z;
        C0lQ7 c0lQ7 = this.LLJJL;
        if (c0lQ7 != null) {
            c0lQ7.setDarkMode(z);
        }
        IDramaSkylightAbility iDramaSkylightAbilityLJIJ = LJIJ();
        if (iDramaSkylightAbilityLJIJ != null) {
            iDramaSkylightAbilityLJIJ.GA0(z);
        }
        this.LLJJIJI.qR(z);
        Context context = getContext();
        if (context == null) {
            return;
        }
        int iLIZ = C0lQ9.LIZ(context, LJIIZILJ());
        int iLIZIZ = C0lQ9.LIZIZ(context, LJIIZILJ());
        int i = z ? iLIZ : iLIZIZ;
        FrameLayout frameLayout = this.LLL;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(i);
        }
        if (LJJII()) {
            View view = this.LLJLLIL;
            if (view != null) {
                C80970l8y.LIZ(view);
            }
            View view2 = this.LLJLL;
            if (view2 != null) {
                view2.setBackgroundColor(i);
            }
        } else {
            View view3 = this.LLJLLIL;
            if (view3 != null) {
                view3.setBackground(new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{0, i}));
            }
        }
        if (z) {
            View viewLJIIL = LJIIL();
            if (viewLJIIL != null) {
                viewLJIIL.setBackgroundColor(iLIZ);
            }
            View view4 = this.LLLFZ;
            if (view4 != null) {
                view4.setBackgroundColor(iLIZ);
            }
        } else {
            View viewLJIIL2 = LJIIL();
            if (viewLJIIL2 != null) {
                viewLJIIL2.setBackgroundColor(iLIZIZ);
            }
            View view5 = this.LLLFZ;
            if (view5 != null) {
                view5.setBackground(null);
            }
        }
        if (C0l9O.LIZ()) {
            r4 = new 0fI5(LJJIJL(context, 2131100602, z), LJJIJL(context, 2131100627, z), LJJIJL(context, z ? 2131100575 : 2131100605, z), LJJIJL(context, 2131100665, z));
        } else {
            r4 = new 0fI5(LJJIJL(context, 2131100602, z), LJJIJL(context, 2131100627, z), LJJIJL(context, 2131100605, z), LJJIJL(context, 2131100666, z));
        }
        C0149034k c0149034k = this.LLJJJJLIIL;
        if (c0149034k != null) {
            c0149034k.setSelectionStyle(r4);
        }
        int iLIZ2 = z ? C0lQ9.LIZ(context, 2131100663) : C0lQ9.LIZIZ(context, 2131100663);
        TuxIconView tuxIconView2 = this.LLJLLL;
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColor(iLIZ2);
        }
        AppCompatTextView appCompatTextView = this.LLJZ;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(iLIZ2);
        }
        if (!C0l9O.LIZ() || (tuxIconView = this.LLJLLL) == null) {
            return;
        }
        tuxIconView.setImageTintList(ColorStateList.valueOf(iLIZ2));
    }

    public final void LJJJJJ(boolean z) {
        View view;
        View viewFindViewById;
        boolean z2 = !LJJII() || z;
        C0149034k c0149034k = this.LLJJJJLIIL;
        if (c0149034k != null) {
            C0lQY.LIZIZ(c0149034k, z2);
        }
        C0lQ7 c0lQ7 = this.LLJJL;
        if (c0lQ7 != null) {
            C0lQY.LIZIZ(c0lQ7, !z2);
        }
        View viewLJIIL = LJIIL();
        if (viewLJIIL != null && (viewFindViewById = viewLJIIL.findViewById(2131370915)) != null) {
            C0lQY.LIZIZ(viewFindViewById, z2);
        }
        if (z2 || (view = this.LLJLLIL) == null) {
            return;
        }
        C80970l8y.LIZ(view);
    }

    public final void LJJJJJL() {
        View view;
        View view2;
        C109160mJj c109160mJj = this.LLJJJIL;
        if (c109160mJj != null) {
            c109160mJj.getCurrentItem();
            if (LJJIFFI()) {
                View view3 = this.LLJLL;
                if ((view3 == null || view3.getVisibility() != 8) && (view2 = this.LLJLL) != null) {
                    C80970l8y.LIZ(view2);
                    return;
                }
                return;
            }
            View view4 = this.LLJLL;
            if ((view4 == null || view4.getVisibility() != 0) && (view = this.LLJLL) != null) {
                C80970l8y.LIZIZ(view);
            }
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final Context getContext() {
        return (Context) this.LLLII.getValue();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
