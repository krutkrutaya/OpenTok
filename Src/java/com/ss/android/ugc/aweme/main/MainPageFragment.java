package com.ss.android.ugc.aweme.main;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02xZ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030E;
import X.030F;
import X.038T;
import X.039m;
import X.03As;
import X.03C4;
import X.03M1;
import X.03Pu;
import X.03bk;
import X.03cw;
import X.03e4;
import X.03lG;
import X.03lN;
import X.03lZ;
import X.03nh;
import X.03ny;
import X.03z4;
import X.040A;
import X.040F;
import X.05dm;
import X.05g7;
import X.05rY;
import X.05rj;
import X.05u8;
import X.05w0;
import X.05wl;
import X.05xF;
import X.0645;
import X.06H3;
import X.06Za;
import X.06f6;
import X.06f9;
import X.06fC;
import X.06fD;
import X.06fE;
import X.06fH;
import X.06fM;
import X.06fQ;
import X.06g3;
import X.06gF;
import X.06i4;
import X.06iU;
import X.06k5;
import X.06kp;
import X.06lK;
import X.06m9;
import X.06mD;
import X.06mc;
import X.06pb;
import X.06qI;
import X.06qY;
import X.06qe;
import X.06sM;
import X.06tF;
import X.06tJ;
import X.06tM;
import X.06tN;
import X.06tR;
import X.06tT;
import X.06tY;
import X.07AH;
import X.07Az;
import X.07Ca;
import X.07DP;
import X.07sY;
import X.085y;
import X.08Sg;
import X.08f0;
import X.0BqT;
import X.0BqX;
import X.0YWa;
import X.0Yc0;
import X.0ZAq;
import X.13lv;
import X.1EyX;
import X.1JB4;
import X.1SuN;
import X.1arl;
import X.C04RS;
import X.C04TG;
import X.C04VF;
import X.C04YF;
import X.C056I;
import X.C05F0;
import X.C05F3;
import X.C05VJ;
import X.C077704aU;
import X.C107280JDi;
import X.C140004kX;
import X.C140604kd;
import X.C145504lQ;
import X.C146404lZ;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C194504tK;
import X.C198904u2;
import X.C2484054v;
import X.C278205Gh;
import X.C278905Go;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC068904Xu;
import X.InterfaceC110804fp;
import X.InterfaceC111604fx;
import X.InterfaceC282505Hy;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageSocialAbility;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.bubble.mob.BubbleMobHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.popup.HomePageFragChangeObserver;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.scope.MainPageFragmentScope;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainPageFragment extends CommonPageFragment implements InterfaceC068904Xu, InterfaceC111604fx, C05F0, C05F3, InterfaceC0061049q, InterfaceC0059049o {
    public static final C278205Gh LLLILZJ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final 02zH<IUnKnownOwnershipBusinessOuterService> LLLIZZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZigtICF9BSQlJx8yLyAKOy40JSAiPQ==";
    public final 02zH LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;
    public 06Za LLJJJIL;
    public View LLJJJJ;
    public TabChangeManager LLJJJJJIL;
    public ScrollSwitchStateManager LLJJJJLIIL;
    public HomePageDataViewModel LLJJL;
    public AdHomePageDataVM LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public MainAnimViewModel LLJLIL;
    public final 06f9 LLJLILLLLZIIL;
    public 06k5 LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public final boolean LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public WeakReference<Fragment> LLLII;
    public final 06fQ LLLIIII;
    public final String LLLIIIIL;
    public volatile MainPageBusinessAbility LLLIIIL;
    public volatile MainBusinessAbility LLLIIL;
    public MainPageSocialAbility LLLIILIL;
    public 03cw LLLIL;
    public InterfaceC0061049q LLLILZ;

    static {
        02zt r3 = new 02zt(MainPageFragment.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r3, new 02zt(MainPageFragment.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0)};
        LLLILZJ = new C278205Gh();
        LLLIZZ = 02zF.LIZJ(new C278905Go());
    }

    public MainPageFragment() {
        02zH r0 = 02zF.LIZJ(new 06f6());
        this.LL = r0;
        this.LLJLILLLLZIIL = ((IHomePageService) r0.getValue()).LJJIII();
        this.LLJLLIL = true;
        this.LLJLLL = 02zF.LIZJ(new 06fC());
        this.LLJZ = 02zF.LIZJ(new 06fD());
        this.LLJZIJLIL = 02zF.LIZJ(new 06fE(this));
        this.LLLF = 02zF.LIZJ(new 06fH(this));
        this.LLLFF = SAFHelper.LJIIJ();
        this.LLLFFI = 02zF.LIZJ(new 06fM());
        this.LLLIIII = new 06fQ(this);
        this.LLLIIIIL = "page_feed";
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0191  */
    @Override // X.InterfaceC111604fx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(java.lang.String r13, java.lang.String r14, boolean r15, boolean r16, android.os.Bundle r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.MainPageFragment.J0(java.lang.String, java.lang.String, boolean, boolean, android.os.Bundle, java.lang.String):void");
    }

    public final Aweme LIZLLL() {
        MainActivityScope mainActivityScopeLIZJ;
        MainBusinessAbility mainBusinessAbilityLIZIZ;
        if (06H3.LIZ()) {
            mainBusinessAbilityLIZIZ = QY();
        } else {
            02LM activity = getActivity();
            if (activity == null || (mainActivityScopeLIZJ = 06kp.LIZJ(activity)) == null) {
                return null;
            }
            mainBusinessAbilityLIZIZ = C107280JDi.LIZIZ(mainActivityScopeLIZJ);
        }
        if (mainBusinessAbilityLIZIZ != null) {
            return mainBusinessAbilityLIZIZ.LIZLLL();
        }
        return null;
    }

    public final MainPageBusinessAbility LY() {
        if (06H3.LIZ()) {
            return RY();
        }
        03cw r2 = ZY();
        if (r2 != null) {
            return (MainPageBusinessAbility) C157604nN.LIZ(r2, MainPageBusinessAbility.class, null);
        }
        return null;
    }

    public final void MY() {
        if (C145504lQ.LIZ()) {
            C161504o0.LIZ(this, false, null, new 1JB4(this), 3);
        } else {
            C161504o0.LIZ(this, false, null, new 06iU(this), 3);
        }
        long j = 06m9.LIZ;
        if (j != -1) {
            030E.LIZJ(Long.valueOf(j), new 0ZAq(this), false);
        } else {
            C161504o0.LIZ(this, false, null, new 06mD(this), 3);
        }
    }

    public final View NY() {
        085y r0;
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return null;
        }
        return (03nh.LIZIZ.LJ().LJIJJ().F7() && (r0 = 13lv.LIZ(view)) != null) ? r0 : view;
    }

    public final InterfaceC0061049q OY() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLLILZ;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLLIL;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLLIL = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLLILZ = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    public final MainBusinessAbility QY() {
        MainBusinessAbility mainBusinessAbility = this.LLLIIL;
        if (mainBusinessAbility == null) {
            synchronized (this) {
                mainBusinessAbility = this.LLLIIL;
                if (mainBusinessAbility == null) {
                    InterfaceC0061049q interfaceC0061049qOY = OY();
                    MainBusinessAbility mainBusinessAbility2 = interfaceC0061049qOY != null ? (MainBusinessAbility) interfaceC0061049qOY.getAbility(MainBusinessAbility.class) : null;
                    this.LLLIIL = mainBusinessAbility2;
                    return mainBusinessAbility2;
                }
            }
        }
        return mainBusinessAbility;
    }

    public final MainPageBusinessAbility RY() {
        MainPageBusinessAbility mainPageBusinessAbility = this.LLLIIIL;
        if (mainPageBusinessAbility == null) {
            synchronized (this) {
                mainPageBusinessAbility = this.LLLIIIL;
                if (mainPageBusinessAbility == null) {
                    InterfaceC0061049q interfaceC0061049qOY = OY();
                    MainPageBusinessAbility mainPageBusinessAbility2 = interfaceC0061049qOY != null ? (MainPageBusinessAbility) interfaceC0061049qOY.getAbility(MainPageBusinessAbility.class) : null;
                    this.LLLIIIL = mainPageBusinessAbility2;
                    return mainPageBusinessAbility2;
                }
            }
        }
        return mainPageBusinessAbility;
    }

    public final void SY() {
        02LM activity;
        View viewFindViewById;
        02LM activity2 = getActivity();
        if (activity2 == null || Build.VERSION.SDK_INT < 35 || !03nh.LIZIZ.LJ().LJIJJ().F7() || activity2.getResources().getConfiguration().orientation != 2 || (activity = getActivity()) == null || (viewFindViewById = activity.findViewById(R.id.navigationBarBackground)) == null || viewFindViewById.getVisibility() == 4) {
            return;
        }
        00fM.LJLLILLLL(4, viewFindViewById);
    }

    public final void VY(Bundle bundle) {
        MutableLiveData mutableLiveData;
        if (isAdded()) {
            String strWa3 = Hox.LLJLIL.LIZ(requireActivity()).Wa3(this.LLLIIIIL);
            if (Intrinsics.LJI(bundle.getString("fromStart", ""), "RootNode") || bundle.getBoolean(strWa3)) {
                TabAlphaController tabAlphaControllerLIZ = 06pb.LIZ();
                if (tabAlphaControllerLIZ != null) {
                    tabAlphaControllerLIZ.LJ(true);
                }
                02LM r3 = requireActivity();
                05wl.LIZIZ.preloadProfile(requireActivity(), this.LLLIIIIL);
                07Az.LIZ(new 07AH(true));
                TextUtils.isEmpty(07DP.LIZ);
                HomePageDataViewModel homePageDataViewModel = this.LLJJL;
                if (homePageDataViewModel != null && !homePageDataViewModel.LLJLILLLLZIIL && LIZLLL() != null && (r3 instanceof MainActivity)) {
                    Aweme awemeLIZLLL = LIZLLL();
                    Context context = getContext();
                    IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
                    if (iAdSceneService != null && iAdSceneService.LIZIZ() != null) {
                        C198904u2.LJIIJ(context, awemeLIZLLL);
                    }
                }
                MainAnimViewModel mainAnimViewModel = this.LLJLIL;
                if (mainAnimViewModel != null && (mutableLiveData = mainAnimViewModel.LLJJIJIIJIL) != null) {
                    mutableLiveData.setValue(this.LLLIIIIL);
                }
                MainPageBusinessAbility mainPageBusinessAbilityLY = LY();
                if (mainPageBusinessAbilityLY != null) {
                    mainPageBusinessAbilityLY.le0();
                }
            }
        }
    }

    public final void XY() {
        MainFragment mainFragment;
        FeedRecommendFragment feedRecommendFragment;
        TabChangeManager tabChangeManager = this.LLJJJJJIL;
        Fragment fragmentRa3 = tabChangeManager != null ? tabChangeManager.Ra3() : null;
        if (!(fragmentRa3 instanceof MainFragment) || (mainFragment = (MainFragment) fragmentRa3) == null) {
            return;
        }
        FeedFragment feedFragmentUN = mainFragment.uN();
        if ((feedFragmentUN instanceof FeedRecommendFragment) && (feedRecommendFragment = (FeedRecommendFragment) feedFragmentUN) != null && feedRecommendFragment.LLJLLL) {
            String str = C2484054v.LJIIJ;
            C2484054v.LJIIJ = null;
            if (str == null) {
                return;
            }
            08f0 r1 = new 08f0("enter_homepage_hot");
            r1.LJIJ = str;
            ((08Sg) r1).LIZLLL = str;
            r1.LJIJJLI = mainFragment.b1();
            r1.LJIILLIIL(LIZLLL());
            r1.LJIILJJIL();
        }
    }

    public final 03cw ZY() {
        if (getFragmentManager() == null) {
            return null;
        }
        return C077704aU.LJFF(this, null);
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == MainPageSocialAbility.class) {
            this.LLLIILIL = (MainPageSocialAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class, MainPageFragmentScope.class});
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == MainPageSocialAbility.class) {
            return this.LLLIILIL;
        }
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "";
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        arrayList.add(MainPageFragmentScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainPageFragmentScope.class);
        return arrayList;
    }

    @Override // X.C05F3
    public final void m9(boolean z) {
        MainPageBusinessAbility mainPageBusinessAbilityLY = LY();
        if (mainPageBusinessAbilityLY != null) {
            mainPageBusinessAbilityLY.m9(z);
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        C077704aU.LIZIZ(this, null);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onConfigurationChanged(Configuration configuration) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        06Za r0;
        super.onConfigurationChanged(configuration);
        02LM activity = getActivity();
        if (activity != null && (r0 = this.LLJJJIL) != null) {
            r0.LJJIJIIJIL(activity, configuration);
        }
        this.LLJJJ = 0;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 0YWa(this));
        }
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof InterfaceC282505Hy) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((InterfaceC282505Hy) it3.next()).Bh();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        NavigationScene navigationScene;
        super.onCreate(bundle);
        if (this.LLLFF && (navigationScene = getActivity().getNavigationScene()) != null) {
            navigationScene.LLJJIII(this, (C04YF) this.LLLF.getValue());
        }
        C161504o0.LIZ(this, false, null, new 06gF(this), 3);
        FragmentManager childFragmentManager = getChildFragmentManager();
        02LM r1 = requireActivity();
        if (r1 != null && childFragmentManager != null) {
            childFragmentManager.LL(new 06g3(r1), false);
        }
        03ny.LJFF(true, new 06i4());
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ArrayList arrayList;
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        02xZ.LJIIJJI("measure_begin_to_fragment_create", true);
        02xZ.LIZ("measure_fragment_create_duration", true);
        02xZ.LIZ("cold_boot_mainpage_fragment_create_view", true);
        02xZ.LIZJ("cold_boot_main_resume_to_focus", "main_resume_mainpage_fragment");
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof InterfaceC282505Hy) {
                    arrayList.add(next);
                }
            }
        }
        if (arrayList != null) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((InterfaceC282505Hy) it3.next()).Fj(viewGroup);
            }
        }
        View viewLIZ = this.LLJLILLLLZIIL.LIZ(this, layoutInflater);
        02xZ.LJIIJJI("cold_boot_mainpage_fragment_create_view", true);
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        NavigationScene navigationScene;
        super.onDestroy();
        if (!this.LLLFF || (navigationScene = getActivity().getNavigationScene()) == null) {
            return;
        }
        Object value = this.LLLF.getValue();
        C04VF.LIZ();
        ((ArrayList) navigationScene.LLLII).remove(value);
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        06Za r0;
        06Za r02;
        super.onDestroyView();
        06k5 r03 = this.LLJLL;
        if (r03 != null) {
            r03.onDestroyView();
        }
        1SuN r1 = 1SuN.LJIIIIZZ();
        if (r1.LLJJIJIIJIL != null) {
            r1.LLJJIJIIJIL = null;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).onDestroy();
        if (((Boolean) this.LLLFFI.getValue()).booleanValue()) {
            EventBus.LIZLLL().LJJI(this);
            ((Handler) this.LLJZ.getValue()).removeCallbacks((Runnable) this.LLJZIJLIL.getValue());
        }
        if (06qI.LIZ() && (r02 = this.LLJJJIL) != null) {
            r02.LJIIZILJ(this);
        }
        if (((Number) 1EyX.LIZ.getValue()).intValue() == 1 && (r0 = this.LLJJJIL) != null) {
            r0.LJJIJIL(this);
        }
        this.LLJLILLLLZIIL.onDestroyView();
        RedDotService.LIZ.getClass();
        RedDotService redDotServiceLIZ = 06tY.LIZ();
        if (redDotServiceLIZ != null) {
            redDotServiceLIZ.LIZ();
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        String strWa3 = Hox.LLJLIL.LIZ(getActivity()).Wa3(this.LLLIIIIL);
        if (Intrinsics.LJI(bundle.getString("fromStart", ""), "RootNode") || bundle.getBoolean(strWa3)) {
            TabAlphaController tabAlphaControllerLIZ = 06pb.LIZ();
            if (tabAlphaControllerLIZ != null) {
                tabAlphaControllerLIZ.LJ(false);
            }
            C140004kX.LIZ = false;
            038T.LIZ().LJIIZILJ(03As.MAINPAGE_HIDE);
            038T.LIZ().LJIIIIZZ = false;
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            07sY.LIZ().LJ();
            MainPageBusinessAbility mainPageBusinessAbilityLY = LY();
            if (mainPageBusinessAbilityLY != null) {
                mainPageBusinessAbilityLY.kz();
            }
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        if (m.LJIIIZ().LJIIJ(31744, 0, 2, "downgrade_main_page_on_node_show", true) != 1) {
            VY(bundle);
            return;
        }
        03lG r1 = new 03lG();
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.HIGH_PRIORITY.getType();
        r1.LJI = new 0Yc0(this, bundle);
        03lZ.LIZ(r1);
    }

    @C04TG
    public final void onRenderFirstFrame(05u8 r3) {
        if (((Boolean) this.LLLFFI.getValue()).booleanValue() && !this.LLL) {
            this.LLL = true;
            ((Handler) this.LLJZ.getValue()).removeCallbacks((Runnable) this.LLJZIJLIL.getValue());
            if (this.LLJJJJ != null) {
                MY();
            }
        }
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        1arl.LIZ(getActivity(), i, iArr);
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ce  */
    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.MainPageFragment.onResume():void");
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        HomeTabAbility homeTabAbilityLIZ;
        MutableLiveData<0645> mutableLiveData;
        View viewNY;
        06Za r1;
        View view2;
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup2;
        02xZ.LIZ("cold_boot_mainpage_fragment_view_created", true);
        super.onViewCreated(view, bundle);
        039m.LIZ().LJ("mainpage_fragment_apply_assem", false);
        if (((Boolean) this.LLLFFI.getValue()).booleanValue() && !030E.LJII()) {
            00fM.LJJZZI(2500L, (Handler) this.LLJZ.getValue(), (Runnable) this.LLJZIJLIL.getValue());
            EventBus.LIZLLL().LJIJJ(this);
        } else {
            MY();
        }
        039m.LIZ().LJI("mainpage_fragment_apply_assem");
        039m.LIZ().LJ("mainpage_fragment_assem_to_page", false);
        05dm r0 = 05dm.LJIIL;
        05g7.LIZ().LJII("MainPageFragment onViewCreated");
        02LM activity = getActivity();
        this.LLJLIL = ViewModelProviders.of(activity).get(MainAnimViewModel.class);
        this.LLJJJJ = view;
        this.LLJJIJI = view.findViewById(2131365475);
        View viewFindViewById = this.LLJJJJ.findViewById(2131381734);
        if ((viewFindViewById instanceof 05rj) && (view2 = (05rj) viewFindViewById) != null && 03nh.LIZIZ.LJ().LJIJJ().F7()) {
            ViewParent parent = view2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && !(viewGroup instanceof 085y) && viewGroup.findViewById(2131395237) == null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof FrameLayout.LayoutParams) {
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((FrameLayout.LayoutParams) layoutParams);
                    layoutParams2.width = -1;
                    layoutParams2.leftMargin = 0;
                    layoutParams2.rightMargin = 0;
                    marginLayoutParams = layoutParams2;
                } else {
                    marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, layoutParams.height);
                }
                int iIndexOfChild = viewGroup.indexOfChild(view2);
                00fM.LJJJJZ(view2, viewGroup);
                085y r2 = new 085y(view2.getContext());
                r2.setId(2131395237);
                viewGroup.addView((View) r2, iIndexOfChild, (ViewGroup.LayoutParams) marginLayoutParams);
                if (r2.LLJJJ != view2 || view2.getParent() != r2.LLJJIJI) {
                    r2.LLJJJ = view2;
                    ViewParent parent2 = view2.getParent();
                    if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                        00fM.LJJJJZ(view2, viewGroup2);
                    }
                    00fM.LJJJIL(r2.LLJJIJI);
                    r2.LLJJIJI.addView(view2, new FrameLayout.LayoutParams(-1, -1, 80));
                }
                viewFindViewById = view2;
            }
        }
        this.LLJJIJIIJIL = viewFindViewById;
        if (Build.VERSION.SDK_INT >= 35) {
            View viewFindViewById2 = activity.findViewById(R.id.statusBarBackground);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(4, viewFindViewById2);
            }
            View viewFindViewById3 = activity.findViewById(R.id.navigationBarBackground);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(4, viewFindViewById3);
            }
            View viewFindViewById4 = activity.findViewById(2131371158);
            this.LLJJIJIL = viewFindViewById4;
            if (viewFindViewById4 != null) {
                03nh.LIZIZ.LJ().LJIJJ().Y6().LJIIIIZZ(viewFindViewById4);
            }
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.0B4g
                public final 01AQ LIZ(View view3, 01AQ r8) {
                    ViewGroup.LayoutParams layoutParams3;
                    int i;
                    00ev r3 = r8.LIZIZ(519);
                    this.LL.getClass();
                    03nh r22 = 03nh.LIZIZ;
                    if (r22.LJ().LJIJJ().F7() && (i = r3.LIZLLL) > 0) {
                        this.LL.LLJJJ = i;
                    }
                    this.LL.getClass();
                    int i2 = r22.LJ().LJIJJ().F7() ? this.LL.LLJJJ : r3.LIZLLL;
                    View view4 = this.LL.LLJJIJIL;
                    if (view4 != null) {
                        00fM.LJLLILLLL(0, view4);
                    }
                    View view5 = this.LL.LLJJIJIL;
                    if (view5 != null && (layoutParams3 = view5.getLayoutParams()) != null) {
                        layoutParams3.height = i2;
                    }
                    C267805Ch.LJIIL(view3, null, null, null, Integer.valueOf(i2), 23);
                    this.LL.SY();
                    return r8;
                }
            });
        }
        this.LLJJJIL = C056I.LIZIZ.LJIIJJI((05rY) this.LLJJIJIIJIL);
        this.LLJJJJJIL = 05xF.LIZ(activity);
        this.LLJJL = C146404lZ.LIZIZ(activity);
        this.LLJJJJLIIL = C140604kd.LIZIZ(activity);
        this.LLJJLIIIJLLLLLLLZ = C05VJ.LIZ(activity);
        this.LLJLL = ((IUnKnownOwnershipBusinessOuterService) this.LLJLLL.getValue()).LJJIIJZLJL(activity, new 06qY(this));
        this.LLJLILLLLZIIL.LIZIZ(this, view);
        039m.LIZ().LJI("mainpage_fragment_assem_to_page");
        039m.LIZ().LJ("mainpage_fragment_init_page", false);
        boolean zPush = MethodIDManager.push(71910);
        this.LLJJIJI = this.LLJJJJ.findViewById(2131365475);
        ((IHomePageService) this.LL.getValue()).LJJI(getActivity()).oP0(this.LLJJJIL);
        02LM activity2 = getActivity();
        if (activity2 != null && (r1 = this.LLJJJIL) != null) {
            r1.LJIIIZ(activity2, this.LLJJIJIL);
        }
        TabAlphaController tabAlphaControllerLIZ = 06pb.LIZ();
        if (tabAlphaControllerLIZ != null && ((viewNY = NY()) != null || (viewNY = this.LLJJIJIIJIL) != null)) {
            tabAlphaControllerLIZ.LL = viewNY;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        039m.LIZ().LJI("mainpage_fragment_init_page");
        039m.LIZ().LJ("mainpage_fragment_page_to_end", false);
        ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LIZ(this);
        02LM activity3 = getActivity();
        if (activity3 != null) {
            DataCenter.Ka3(ViewModelProviders.of(activity3), this).Na3("onNewIntent", new 06tF(this), true);
        }
        View view3 = this.LLJJJJ;
        if (view3 instanceof ViewGroup) {
            new WeakReference(view3);
        }
        AdHomePageDataVM adHomePageDataVM = this.LLJJLIIIJLLLLLLLZ;
        if (adHomePageDataVM != null && (mutableLiveData = adHomePageDataVM.LLJJIJI) != null) {
            mutableLiveData.observe(this, this.LLLIIII);
        }
        02LM r9 = requireActivity();
        if (r9 != null) {
            Hox hoxLIZ = Hox.LLJLIL.LIZ(r9);
            06tJ r10 = new 06tJ(r9);
            hoxLIZ.Ka3(r10);
            IMainSAFLifecycleKt.requireMainSAFLifecycle(r9, null, false).getLifecycle().addObserver(new HomePageFragChangeObserver.observeFragChange.1(hoxLIZ, r10));
            MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r9);
            if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
                homeTabAbilityLIZ.LI0(new 06tM(r9, hoxLIZ));
            }
        }
        07Ca r02 = 07Ca.LIZ;
        02LM r3 = requireActivity();
        r02.getClass();
        if (06tN.LIZ()) {
            00fM.LJJLJ(03bk.LIZ, new 06tR(r3));
            Lifecycle lifecycleLJ = SAFExtensionKt.LJ(r3);
            if (lifecycleLJ != null) {
                lifecycleLJ.addObserver(new BubbleMobHelper.init.2());
            }
            07Ca.LIZIZ.clear();
            07Ca.LIZJ = new 06tT();
            ActivityStack.addAppBackGroundListener(07Ca.LJ);
        }
        RedDotService.LIZ.getClass();
        RedDotService redDotServiceLIZ = 06tY.LIZ();
        if (redDotServiceLIZ != null) {
            redDotServiceLIZ.LJ(activity, bundle);
        }
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof InterfaceC282505Hy) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((InterfaceC282505Hy) it3.next()).ha(view);
            }
        }
        C04RS.LIZIZ("stage_main_fragment_on_view_created");
        039m.LIZ().LJI("mainpage_fragment_page_to_end");
        02xZ.LJIIJJI("cold_boot_mainpage_fragment_view_created", true);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onViewStateRestored(Bundle bundle) {
        super.onViewStateRestored(bundle);
        this.LLJLILLLLZIIL.LIZJ(this, bundle);
    }

    @Override // X.C05F0
    public final void r(String str, Fragment fragment, Fragment fragment2) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        0BqT r0;
        if (this.LLLFF) {
            this.LLLI = str;
            this.LLLII = new WeakReference<>(fragment);
        }
        if (!this.LLLFF) {
            this.LLLFZ = true;
            06Za r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.LJJLIIIJILLIZJL(fragment, str);
            }
        } else if (this.LLLFZ || 03C4.LIZ()) {
            this.LLLFZ = true;
            06Za r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.LJJLIIIJILLIZJL(fragment, str);
            }
        }
        if ((fragment2 instanceof 06qe) || (fragment2 instanceof InterfaceC110804fp)) {
            fragment2.setUserVisibleHint(false);
        }
        if (fragment instanceof 06qe) {
            fragment.setUserVisibleHint(true);
        }
        if (05wl.LIZIZ.isI18nMyProfileFragment(fragment) && ((Boolean) SharePrefCache.inst().getEnableProfileActivityLink().LIZ()).booleanValue() && (r0 = (0BqT) 0BqX.LIZ(getContext(), 0BqT.class)) != null) {
            r0.LJII();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 06sM(this, fragment, (03z4) null), 2);
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof InterfaceC282505Hy) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((InterfaceC282505Hy) it3.next()).r(str, fragment, fragment2);
        }
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == MainPageSocialAbility.class) {
            this.LLLIILIL = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
