package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment;

import X.001l;
import X.001m;
import X.0026;
import X.002O;
import X.00DJ;
import X.00F9;
import X.00FA;
import X.00fM;
import X.01AT;
import X.01Ab;
import X.01Av;
import X.01vC;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.031L;
import X.032V;
import X.0365;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03BU;
import X.03K8;
import X.03KJ;
import X.03SI;
import X.03cw;
import X.03dE;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03jU;
import X.04BV;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0BHc;
import X.0JdD;
import X.0ShO;
import X.12Uj;
import X.12Uk;
import X.12WE;
import X.12j2;
import X.17je;
import X.C0iQW;
import X.C0zFY;
import X.C121810gS6;
import X.C141340gxb;
import X.C141360gxd;
import X.C141490gxq;
import X.C141960gyb;
import X.C142090gyo;
import X.C142100gyp;
import X.C142110gyq;
import X.C142430gzM;
import X.C142660gzj;
import X.C142680gzl;
import X.C143150h0W;
import X.C143640h1J;
import X.C143910h1k;
import X.C145730h4g;
import X.C153160hGf;
import X.C153170hGg;
import X.C164540hZ1;
import X.C174840hpd;
import X.C30430H7a;
import X.InterfaceC149820hBH;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.navigation.fragment.NavHostFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PcsOnboardingStepFragment<T extends ViewDataBinding> extends PcsOnboardingSheetFragment implements IPcsOnboardingBottomFunctionAbility, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLLLJIL;
    public static final Set<Integer> LLLLLJLJLL;
    public final int LLLLIIIILLL = hashCode();
    public final AssemVMLazy LLLLIIL;
    public C142090gyo LLLLIILL;
    public T LLLLIILLL;
    public final boolean LLLLIL;
    public 031L LLLLILI;
    public final boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public final 02zH LLLLLIL;
    public 0BHc LLLLLILLIL;

    static {
        02zt r4 = new 02zt(PcsOnboardingStepFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;", 0);
        02zz.LIZ.getClass();
        LLLLLJIL = new 02zm[]{r4};
        LLLLLJLJLL = 03BU.LJLZ(new Integer[]{2131384087, 2131362076, 2131362093, 2131362134, 2131362048, 2131362143, 2131362069, 2131362099});
    }

    public PcsOnboardingStepFragment() {
        C143640h1J c143640h1J = new C143640h1J(null);
        039j r2 = 02zz.LIZ(PcsOnboardingVM.class);
        057b r3 = new 057b(r2);
        0575 r8 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        this.LLLLIIL = Intrinsics.LJI(c143640h1J, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(this, r2), r3, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r8, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true)) : 0JdD.LIZ(this, c143640h1J, 057X.LJIIL(this, r2), r3, function0LIZ, r8, (Function0) null, (Function0) null, (Function0) null);
        this.LLLLIL = true;
        this.LLLLJ = true;
        this.LLLLLIL = 02zF.LIZIZ(02yg.NONE, new C142660gzj(this));
    }

    public static void D00(PcsOnboardingStepFragment pcsOnboardingStepFragment, boolean z) {
        C153160hGf c153160hGfVZ = pcsOnboardingStepFragment.VZ();
        if (c153160hGfVZ != null) {
            c153160hGfVZ.LIZIZ(z);
        }
    }

    public static boolean s00(PcsOnboardingStepFragment pcsOnboardingStepFragment, int i, int i2, String str, int i3) {
        String str2 = str;
        if ((i3 & 8) != 0) {
            str2 = "";
        }
        pcsOnboardingStepFragment.getClass();
        001l r1 = new 001l();
        r1.LJI = 0;
        r1.LJII = 0;
        r1.LJIIIIZZ = 0;
        r1.LJIIIZ = 0;
        return pcsOnboardingStepFragment.n00(i, i2, null, r1.LIZ(), str2);
    }

    public static void x00(String str, C164540hZ1 c164540hZ1, String str2) {
        String strLIZIZ;
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LJIILIIL(str, c164540hZ1);
        }
        if (str2.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" perf.onInit");
        sbLIZ2.append(strLIZIZ);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public final void A00(int i, int i2) {
        032V r5;
        View view;
        View viewFindViewById;
        View view2 = getView();
        if (view2 == null || (r5 = view2.findViewById(2131395193)) == null) {
            return;
        }
        r5.LJIILIIL();
        r5.setSelectedTabIndicator(0);
        r5.setTabRippleColor((ColorStateList) null);
        r5.setTabPaddingStart(0);
        r5.setTabPaddingEnd(0);
        r5.setTabPaddingTop(0);
        r5.setTabPaddingBottom(0);
        r5.setTabMode(1);
        r5.setTabGravity(1);
        int iLJFF = 03K8.LJFF(i, 2, 5);
        for (int i3 = 0; i3 < iLJFF; i3++) {
            C0zFY c0zFYLJIIJJI = r5.LJIIJJI();
            c0zFYLJIIJJI.LJI = 00fM.we(2131568472, getLayoutInflater(), (ViewGroup) null);
            c0zFYLJIIJJI.LIZLLL();
            r5.LIZIZ(r5.LL.size(), c0zFYLJIIJJI, r5.LL.isEmpty());
            View childAt = ((ViewGroup) r5.getChildAt(0)).getChildAt(i3);
            childAt.setMinimumWidth(0);
            childAt.setPadding(0, 0, 0, 0);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            layoutParams.width = -2;
            layoutParams.height = -1;
            layoutParams.weight = 0.0f;
            00fM.U5(childAt, layoutParams);
        }
        int tabCount = r5.getTabCount();
        int i4 = 0;
        while (i4 < tabCount) {
            C0zFY c0zFYLJIIJ = r5.LJIIJ(i4);
            if (c0zFYLJIIJ != null && (view = c0zFYLJIIJ.LJI) != null && (viewFindViewById = view.findViewById(2131395152)) != null) {
                viewFindViewById.setSelected(i4 <= i2);
            }
            i4++;
        }
        ViewGroup viewGroup = (ViewGroup) r5.getChildAt(0);
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            viewGroup.getChildAt(i5).setOnTouchListener(new View.OnTouchListener() { // from class: X.0gzm
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
    }

    public final void B00() {
        final 03KJ r4 = new 03KJ();
        this.LLLLILI = null;
        12WE r2 = new 12WE();
        r2.LIZ = true;
        r2.LJII = getString(2131838998);
        r2.LJIIJ = getString(2131838996);
        r2.LJIIL = 03BU.LJLJLLL(new 12Uk[]{new 12Uj(getString(2131838994), (Integer) null, (CharSequence) null, false, new CompoundButton.OnCheckedChangeListener() { // from class: X.0gyd
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                ViewGroup viewGroup;
                Fragment fragment = (Fragment) r4.element;
                View view = fragment != null ? fragment.getView() : null;
                if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                C144710h32.LIZIZ(viewGroup, 031L.class, arrayList);
                031L r0 = (031L) 03SI.LJJLIIIIJ(arrayList);
                if (r0 != null) {
                    r0.setEnabled(z);
                }
            }
        })});
        final PcsOnboardingStatefulStepFragment pcsOnboardingStatefulStepFragment = (PcsOnboardingStatefulStepFragment) this;
        r2.LIZJ(getString(2131861586), new C141960gyb(pcsOnboardingStatefulStepFragment, r4));
        TuxPanel tuxPanel = r2.LIZ().LIZ;
        tuxPanel.LLJJL = true;
        tuxPanel.LLJJLIIIJLLLLLLLZ = true;
        tuxPanel.LLJL = false;
        r4.element = tuxPanel;
        tuxPanel.show(getParentFragmentManager(), "DMStatus");
        ((Fragment) r4.element).getViewLifecycleOwnerLiveData().observe(getViewLifecycleOwner(), new Observer() { // from class: X.0gyc
            public final void onChanged(Object obj) {
                ViewGroup viewGroup;
                if (obj == null) {
                    PcsOnboardingStepFragment<T> pcsOnboardingStepFragment = pcsOnboardingStatefulStepFragment;
                    if (pcsOnboardingStepFragment.LLLLILI == null) {
                        String showEntrance = pcsOnboardingStepFragment.g00().ab3().getShowEntrance();
                        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(pcsOnboardingStatefulStepFragment.g00().bb3())));
                        0NMQ.LIZLLL(zLJJJJI ? 1 : 0, showEntrance, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(pcsOnboardingStatefulStepFragment.g00().bb3()))) ? 1 : 0, pcsOnboardingStatefulStepFragment.g00().hb3(), Intrinsics.LJI(pcsOnboardingStatefulStepFragment.g00().LLLIIII, "recommended") ? "showcase_selection_page" : "multisku_selection_page", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(pcsOnboardingStatefulStepFragment.g00().bb3()))) ? 1 : 0, "close");
                        return;
                    }
                }
                View view = ((Fragment) r4.element).getView();
                if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                C144710h32.LIZIZ(viewGroup, 031L.class, arrayList);
                031L r1 = (031L) 03SI.LJJLIIIIJ(arrayList);
                if (r1 != null) {
                    r1.setEnabled(pcsOnboardingStatefulStepFragment.g00().LLJL);
                }
            }
        });
    }

    public void C00() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable(this) { // from class: X.0gzb
                public final /* synthetic */ PcsOnboardingStepFragment<T> LL;

                {
                    this.LL = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PcsOnboardingStepFragment@3925.showBottomFunctionView$1");
                    try {
                        LiveSheetFragment liveSheetFragment = this.LL;
                        02zm<Object>[] r0 = PcsOnboardingStepFragment.LLLLLJIL;
                        030x r2 = liveSheetFragment.LLLFZ;
                        if (r2 != null) {
                            int visibility = r2.getVisibility();
                            r2.setVisibility(0);
                            059S.LIZIZ(visibility, 0, r2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PcsOnboardingStepFragment@3925.showBottomFunctionView$1");
                    }
                    02xm.LIZIZ("PcsOnboardingStepFragment@3925.showBottomFunctionView$1");
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility
    public final void DJ1() {
        k00();
    }

    public final void IZ() {
        01AT r1;
        View view = getView();
        if (view == null || (r1 = q0.LJIIJ(view)) == null) {
            return;
        }
        r1.LIZ(8);
    }

    public boolean JZ() {
        return this.LLLLJ;
    }

    public boolean MZ() {
        return this.LLLLIL;
    }

    public final T NZ() {
        T t = this.LLLLIILLL;
        if (t != null) {
            return t;
        }
        "Fragment binding is only available between onCreateView and onDestroyView.".toString();
        throw new IllegalArgumentException("Fragment binding is only available between onCreateView and onDestroyView.");
    }

    public boolean QZ() {
        return false;
    }

    public abstract int RZ();

    public boolean TZ() {
        return false;
    }

    public final C153160hGf VZ() {
        ArrayList<C153160hGf> arrayList;
        C153170hGg c153170hGg = ((LiveSheetFragment) this).LLLII;
        if (c153170hGg == null || (arrayList = c153170hGg.LIZ) == null) {
            return null;
        }
        return (C153160hGf) ListProtector.get(arrayList, 0);
    }

    public String WZ() {
        return null;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility
    public final void We2() {
        C00();
    }

    public final C142090gyo XZ() {
        if (this.LLLLIILL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C142090gyo.class, (0AqW) null);
            this.LLLLIILL = r1 != null ? (C142090gyo) r1.getSource() : null;
        }
        return this.LLLLIILL;
    }

    public boolean YZ() {
        return false;
    }

    public boolean b00() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility
    public void cx1() {
    }

    public final boolean d00() {
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        return c141340gxb.LLJJJJJIL && c141340gxb.LLJJJJLIIL >= 0;
    }

    public final PcsOnboardingVM g00() {
        AssemVMLazy assemVMLazy = this.LLLLIIL;
        02zm<Object>[] r0 = LLLLLJIL;
        return (PcsOnboardingVM) assemVMLazy.LIZ();
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLLILLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLLILLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsOnboardingVM.class, new Function0(this) { // from class: X.0gz7
                        public final Object invoke() {
                            02zm<Object>[] r03 = PcsOnboardingStepFragment.LLLLLJIL;
                            return new PcsOnboardingVM(new C115830gIS(03E5.LJJIJIIJI()));
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLLLLILLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return getActualLifecycleOwner();
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public void initView(final View view) {
        Window windowEZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = view.findViewById(2131380688);
        if (viewFindViewById != null) {
            C30430H7a.LJIILL(viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131392088);
        if (viewFindViewById2 != null) {
            C30430H7a.LJIILL(viewFindViewById2);
        }
        final View viewFindViewById3 = view.findViewById(2131375590);
        if (b00()) {
            View viewFindViewById4 = view.findViewById(2131375496);
            if (viewFindViewById4 != null) {
                viewFindViewById4.setBackgroundColor(0);
            }
            viewFindViewById3.setBackgroundColor(0);
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById3.getLayoutParams();
        final int i = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin;
        01Ab.LJIILIIL(view, new 01Av(this) { // from class: X.0gzZ
            public final /* synthetic */ PcsOnboardingStepFragment<T> LL;

            {
                this.LL = this;
            }

            public final 01AQ LIZ(View view2, 01AQ r6) {
                int i2 = this.LL.JZ() ? r6.LIZIZ(1).LIZIZ : 0;
                View view3 = viewFindViewById3;
                int i3 = i;
                ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.topMargin = i3 + i2;
                00fM.U5(view3, marginLayoutParams2);
                return r6;
            }
        });
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0gzd
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PcsOnboardingStepFragment@3925.initView$2");
                try {
                    01AZ.LIZJ(view);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsOnboardingStepFragment@3925.initView$2");
                }
                02xm.LIZIZ("PcsOnboardingStepFragment@3925.initView$2");
            }
        });
        if (TZ()) {
            View viewFindViewById5 = view.findViewById(2131392332);
            00DJ layoutParams2 = viewFindViewById5.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r0 = layoutParams2;
            r0.bottomToTop = -1;
            r0.bottomToBottom = 0;
            00fM.U5(viewFindViewById5, r0);
            View viewFindViewById6 = view.findViewById(2131365343);
            if (viewFindViewById6 != null) {
                viewFindViewById6.setBackground(null);
            }
            Window windowEZ2 = EZ();
            if (windowEZ2 != null) {
                windowEZ2.setNavigationBarColor(0);
            }
            if (Build.VERSION.SDK_INT >= 29 && (windowEZ = EZ()) != null) {
                windowEZ.setNavigationBarContrastEnforced(false);
            }
        }
        if (YZ()) {
            View viewFindViewById7 = view.findViewById(2131375496);
            if (viewFindViewById7 != null) {
                viewFindViewById7.bringToFront();
            }
            viewFindViewById3.bringToFront();
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131365335);
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams2.width = -1;
            marginLayoutParams2.leftMargin = 0;
            marginLayoutParams2.rightMargin = 0;
            00fM.U5(viewGroup, marginLayoutParams2);
        }
        if (!((C141340gxb) g00().getState()).LLJJJJJIL || viewGroup == null) {
            return;
        }
        03jU r3 = new 03jU(03dE.LJIIJJI(new 01vC(viewGroup), new Function1<Object, Boolean>() { // from class: X.0gzg
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof 0367);
            }
        }));
        while (r3.hasNext()) {
            0365 r2 = (0365) r3.next();
            ViewGroup.LayoutParams layoutParams4 = r2.getLayoutParams();
            if (layoutParams4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(52));
            00fM.U5(r2, layoutParams4);
            r2.setRadius(05Bb.LIZJ(04BV.LIZIZ(26)));
        }
    }

    public final void k00() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable(this) { // from class: X.0gza
                public final /* synthetic */ PcsOnboardingStepFragment<T> LL;

                {
                    this.LL = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PcsOnboardingStepFragment@3925.hideBottomFunctionView$1");
                    try {
                        LiveSheetFragment liveSheetFragment = this.LL;
                        02zm<Object>[] r0 = PcsOnboardingStepFragment.LLLLLJIL;
                        030x r2 = liveSheetFragment.LLLFZ;
                        if (r2 != null) {
                            int visibility = r2.getVisibility();
                            r2.setVisibility(8);
                            059S.LIZIZ(visibility, 8, r2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PcsOnboardingStepFragment@3925.hideBottomFunctionView$1");
                    }
                    02xm.LIZIZ("PcsOnboardingStepFragment@3925.hideBottomFunctionView$1");
                }
            });
        }
    }

    public void m00() {
    }

    public final boolean n00(int i, int i2, Bundle bundle, 001m r9, String str) {
        0026 r4 = NavHostFragment.LY(this);
        002O r0 = r4.LJI();
        if (r0 == null || r0.LLJJJJJIL != i) {
            return false;
        }
        u00("navigate", str, null);
        if (r9 == null) {
            if (LLLLLJLJLL.contains(Integer.valueOf(i2))) {
                001l r02 = new 001l();
                r02.LJI = 0;
                r02.LJII = 0;
                r02.LJIIIIZZ = 0;
                r02.LJIIIZ = 0;
                r9 = r02.LIZ();
            } else {
                r9 = null;
            }
        }
        r4.LJIIL(i2, bundle, r9);
        g00().LLIIL();
        return true;
    }

    public View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLLLIILLL = (T) 00FA.LIZIZ(layoutInflater, RZ(), viewGroup, false, (00F9) null);
        return NZ().LLJJIJIL;
    }

    public void onCreate(Bundle bundle) {
        Object serializable;
        super.onCreate(bundle);
        if (bundle != null) {
            this.LLLLJI = true;
            getParentFragmentManager().LLIIIL(Bundle.EMPTY, "pcs_onboarding_close");
            return;
        }
        g00().LLJJJIL = 04aU.LJFF(this, (String) null);
        03cw r5 = 04aU.LJFF(this, (String) null);
        C142110gyq c142110gyq = new C142110gyq(this);
        Gson gson = C143150h0W.LIZ;
        Bundle arguments = getArguments();
        PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams = new PcsServicePlusOptinPageParams("", "", "", 0L, "", new HashMap());
        if (arguments != null) {
            String string = arguments.getString("show_entrance");
            if (string == null) {
                string = "";
            }
            pcsServicePlusOptinPageParams.setShowEntrance(string);
            String string2 = arguments.getString("anchor_id");
            if (string2 == null) {
                string2 = "";
            }
            pcsServicePlusOptinPageParams.setAnchorId(string2);
            String string3 = arguments.getString("pcs_track_context");
            pcsServicePlusOptinPageParams.setPcsTrackContext(string3 != null ? string3 : "");
            if (Build.VERSION.SDK_INT >= 33) {
                serializable = arguments.getSerializable("extra", HashMap.class);
            } else {
                Object serializable2 = arguments.getSerializable("extra");
                if (!(serializable2 instanceof HashMap)) {
                    serializable2 = null;
                }
                serializable = (HashMap) serializable2;
            }
            HashMap<String, String> map = (HashMap) serializable;
            if (map == null) {
                map = new HashMap<>();
            }
            pcsServicePlusOptinPageParams.setExtra(map);
        }
        04mh.LIZIZ(r5, new C142090gyo(c142110gyq, pcsServicePlusOptinPageParams, new C142100gyp(this)), C142090gyo.class, "source_default_key");
        04nN.LJII(04aU.LJFF(this, (String) null), this, IPcsOnboardingBottomFunctionAbility.class, (String) null, (LifecycleOwner) null);
    }

    public void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        C143910h1k c143910h1k = g00().LLLIZZ;
        if (c143910h1k != null) {
            C145730h4g.LIZ("PcsOnboardingStepFragment.onDestroy exit_preload_scene");
            0ShO.LIZJ(c143910h1k);
            g00().LLLIZZ = null;
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPcsOnboardingBottomFunctionAbility.class, (String) null);
    }

    public void onDestroyView() {
        super.onDestroyView();
        this.LLLLIILLL = null;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        if (this.LLLLJI) {
            return;
        }
        initView(view);
        view.setFocusableInTouchMode(true);
        view.requestFocus();
        view.setOnKeyListener(new View.OnKeyListener(this) { // from class: X.0gzh
            public final /* synthetic */ PcsOnboardingStepFragment<ViewDataBinding> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view2, int i, KeyEvent keyEvent) {
                if (i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                this.LL.t00();
                return true;
            }
        });
        m00();
        if (!d00() || (viewFindViewById = view.findViewById(2131395193)) == null) {
            return;
        }
        C30430H7a.LJIILL(viewFindViewById);
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        if (MZ()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C174840hpd(2130772945, new View.OnClickListener(this) { // from class: X.0gze
                public final /* synthetic */ PcsOnboardingStepFragment<T> LL;

                {
                    this.LL = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.t00();
                }
            }));
            r4.LJ = arrayList;
        }
        if (QZ()) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new C174840hpd(2130775325, new View.OnClickListener(this) { // from class: X.0gzc
                public final /* synthetic */ PcsOnboardingStepFragment<T> LL;

                {
                    this.LL = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.getParentFragmentManager().LLIIIL(Bundle.EMPTY, "pcs_onboarding_request_exit");
                }
            }));
            r4.LJFF = arrayList2;
        }
        r4.LJI = false;
        return r4;
    }

    public final boolean r00(int i) {
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        C141360gxd c141360gxd = c141340gxb.LLLF;
        if (c141360gxd == null) {
            return false;
        }
        C141360gxd c141360gxd2 = (C141360gxd) 03SI.LJJLIIIJ(c141340gxb.LLLI, c141340gxb.LLJZIJLIL);
        if (c141360gxd2 == null) {
            return s00(this, i, 2131384087, null, 12);
        }
        Integer numLIZ = C142430gzM.LIZ(c141360gxd2.LIZ);
        if (numLIZ == null || !n00(i, numLIZ.intValue(), null, C142430gzM.LIZIZ(null), "")) {
            return false;
        }
        g00().setState(new C121810gS6(c141360gxd.LIZ));
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility
    public final void sH0() {
        z00();
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void t00() {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment.t00():void");
    }

    public SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 2;
        sheetOptions.LIZ(6, (Context) null);
        sheetOptions.isHeaderHidden = false;
        sheetOptions.isHeaderFloating = YZ();
        sheetOptions.requireDrawBehindStatusBar = !C141490gxq.LIZ() || YZ();
        sheetOptions.cornerRadius = 0;
        return sheetOptions;
    }

    public void u00(String str, String str2, Map<String, String> map) {
        if (WZ() == null) {
            return;
        }
        C142680gzl c142680gzl = (C142680gzl) this.LLLLLIL.getValue();
        if (c142680gzl.LIZIZ) {
            return;
        }
        c142680gzl.LIZIZ = true;
        c142680gzl.LIZ.invoke(str, str2, map);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final void y00(Function0 function0) {
        C142680gzl c142680gzl = (C142680gzl) this.LLLLLIL.getValue();
        if (c142680gzl.LIZIZ || c142680gzl.LIZJ) {
            return;
        }
        c142680gzl.LIZJ = true;
        function0.invoke();
    }

    public void z00() {
        this.LLLLL = true;
        u00("close", "", null);
        getParentFragmentManager().LLIIIL(Bundle.EMPTY, "pcs_onboarding_close");
    }
}
