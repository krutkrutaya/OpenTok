package com.ss.android.ugc.aweme.sidebar;

import X.00fM;
import X.01ky;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.038p;
import X.039F;
import X.039X;
import X.039j;
import X.03Sb;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04Ct;
import X.04WW;
import X.04Xu;
import X.04Xw;
import X.04kd;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.082t;
import X.08b6;
import X.093A;
import X.09gb;
import X.09gd;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0Jjc;
import X.0KQh;
import X.0LsO;
import X.0LtF;
import X.0VQn;
import X.0ZGD;
import X.0ZQZ;
import X.12j2;
import X.C05o5;
import X.C05w0;
import X.C06BA;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C223306kp;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC226406lK;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarUserGuideAbility;
import com.ss.android.ugc.aweme.sidebar.components.ISideBarRootAbility;
import com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SidebarPageFragment extends CommonPageFragment implements 04Xu, 04WW, 038p, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYlHELIOSLSoxKTdiGiY3LSctOx8yLyAKOy40JSAiPQ==";
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public volatile ISidebarAbility LLJJIJIIJIL;
    public ISidebarAbility LLJJIJIL;
    public ISidebarUserGuideAbility LLJJJ;
    public ISideBarRootAbility LLJJJIL;
    public IProfileSidebarAbility LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(SidebarPageFragment.class, "sidebarContainerAbility", "getSidebarContainerAbility()Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SidebarPageFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public SidebarPageFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SideBarRootVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LL = assemVMLazy;
    }

    public final void LY(View view) {
        Context context;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        04Xw.LIZ(context);
        Integer numLIZJ = 04Ct.LIZJ(QY(), context);
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility MY() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility r0 = r4.LLJJIJIIJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJJIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope> r1 = com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJLIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility> r0 = com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility r0 = (com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.SidebarPageFragment.MY():com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility");
    }

    public final SideBarRootVM NY() {
        return this.LL.LIZ();
    }

    public final void OY() {
        if (!this.LLJJIJI) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            Bundle arguments = getArguments();
            btmSDK.registerBtmPageOnCreate(new 01ky(this, "a2270.b54286", false, true, true, arguments != null ? arguments.getString("source_btm_token") : null, 68));
            04o0.LIZ(this, false, (04qa) null, new 0VQn(this), 3);
        }
        this.LLJJIJI = true;
    }

    public final int QY() {
        Integer num = (Integer) 04Xw.LIZJ(2131100588, 2131100590);
        if (num != null) {
            return num.intValue();
        }
        return 2131100588;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISidebarAbility.class) {
            this.LLJJIJIL = (ISidebarAbility) obj;
        } else if (cls == ISidebarUserGuideAbility.class) {
            this.LLJJJ = (ISidebarUserGuideAbility) obj;
        } else if (cls == ISideBarRootAbility.class) {
            this.LLJJJIL = (ISideBarRootAbility) obj;
        } else if (cls == IProfileSidebarAbility.class) {
            this.LLJJJJ = (IProfileSidebarAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class, SideBarScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == ISidebarAbility.class) {
            return this.LLJJIJIL;
        }
        if (cls == ISidebarUserGuideAbility.class) {
            return this.LLJJJ;
        }
        if (cls == ISideBarRootAbility.class) {
            return this.LLJJJIL;
        }
        if (cls == IProfileSidebarAbility.class) {
            return this.LLJJJJ;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final String getHoxNodeTag() {
        return "page_sidebar";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        arrayList.add(SideBarScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SideBarScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        SideBarRootVM sideBarRootVMNY = NY();
        boolean zIsLogin = 03j7.LJFF().isLogin();
        synchronized (0LsO.LIZ) {
            Iterator it = 0KQh.getEntries().iterator();
            while (it.hasNext()) {
                0LsO.LIZ().put((0KQh) it.next(), 0LtF.LIZ);
            }
        }
        if (zIsLogin) {
            040A.LIZLLL(sideBarRootVMNY.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0ZQZ(sideBarRootVMNY, (03z4) null), 3);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setId(2131392637);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        03j7.LJ();
        03j7.LIZ.LJ(this);
    }

    public final void onNodeHide(Bundle bundle) {
        MainActivityScope mainActivityScopeLIZJ;
        TopTabAbility topTabAbilityLIZ;
        ISidebarAbility iSidebarAbilityMY = MY();
        if (iSidebarAbilityMY != null) {
            iSidebarAbilityMY.onNodeHide(bundle);
        }
        02LM activity = getActivity();
        if (activity == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(activity)) == null || (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        topTabAbilityLIZ.uC1(null);
    }

    public final void onNodeShow(Bundle bundle) {
        02LM activity = getActivity();
        if ((activity instanceof 02LM) && activity != null) {
            OY();
        }
        ISidebarAbility iSidebarAbilityMY = MY();
        if (iSidebarAbilityMY != null) {
            iSidebarAbilityMY.onNodeShow(bundle);
        }
        LY(getView());
        02LM activity2 = getActivity();
        if (activity2 != null) {
            04Xw.LIZ(activity2);
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            boolean zLIZIZ = C05o5.LIZIZ(activity2);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
            boolean z = !zLIZIZ;
            tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(z);
            tuxImmersionBarLIZLLL.LJ(QY());
            tuxImmersionBarLIZLLL.LIZIZ.LJIIIIZZ(z);
            tuxImmersionBarLIZLLL.LIZ(false);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
    }

    public final void onResume() {
        String str;
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.sidebar.SidebarPageFragment" : SidebarPageFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (!this.LLJJIJI || (str = NY().LLJJIJIIJIL) == null) {
            return;
        }
        NY().LLJJIJIIJIL = null;
        SideBarRootVM sideBarRootVMNY = NY();
        040A.LIZLLL(sideBarRootVMNY.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0ZGD(sideBarRootVMNY, str, (03z4) null), 3);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        LY(view);
        03j7.LJ();
        03j7.LIZ.LJIILL(this);
        02LM activity = getActivity();
        if (activity != null) {
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity);
            HomePageViewPagerAbility homePageViewPagerAbilityLIZ = 09gb.LIZ(activity);
            if (homePageViewPagerAbilityLIZ != null) {
                homePageViewPagerAbilityLIZ.Pk2(new 09gd(scrollSwitchStateManagerLIZIZ, this, activity));
            }
            ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLJJLIIIJLLLLLLLZ.observe(this, new 093A(scrollSwitchStateManagerLIZIZ, this, activity));
        }
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISidebarAbility.class) {
            this.LLJJIJIL = null;
        } else if (cls == ISidebarUserGuideAbility.class) {
            this.LLJJJ = null;
        } else if (cls == ISideBarRootAbility.class) {
            this.LLJJJIL = null;
        } else if (cls == IProfileSidebarAbility.class) {
            this.LLJJJJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
