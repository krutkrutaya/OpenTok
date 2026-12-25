package com.ss.android.ugc.aweme.main;

import X.00fM;
import X.01ve;
import X.02LM;
import X.02nn;
import X.02xZ;
import X.02y4;
import X.0305;
import X.030D;
import X.030E;
import X.030F;
import X.038G;
import X.039m;
import X.03Ki;
import X.03PI;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.05e3;
import X.05hA;
import X.05qh;
import X.05u8;
import X.05w0;
import X.067x;
import X.06L1;
import X.06VY;
import X.06g3;
import X.06lK;
import X.06oi;
import X.06p6;
import X.06rJ;
import X.06sa;
import X.06si;
import X.06tK;
import X.06tL;
import X.06ta;
import X.06tf;
import X.06wj;
import X.06zb;
import X.06zo;
import X.08YJ;
import X.0BjN;
import X.0GGH;
import X.0ZGt;
import X.0lHp;
import X.0lf1;
import X.C04RS;
import X.C04TG;
import X.C056I;
import X.C077704aU;
import X.C121820Jnw;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C194504tK;
import X.C224304y8;
import X.EnumC074104Zu;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC068904Xu;
import X.InterfaceC094704dE;
import X.InterfaceC099104dw;
import X.InterfaceC100304e8;
import X.InterfaceC100604eB;
import X.InterfaceC100804eD;
import X.InterfaceC272305Ea;
import X.InterfaceC272505Ec;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.ies.ugc.statisticlogger.experiment.TracingExperiment;
import com.bytedance.tiktok.homepage.mainfragment.MainFragmentBusinessAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFFeedAbility;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.follow.spi.FollowTabAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility;
import com.ss.android.ugc.aweme.perf.IM2ColdPerfService;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.scope.MainFragmentScope;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class MainFragment extends AmeBaseFragment implements InterfaceC068904Xu, InterfaceC100304e8, InterfaceC100604eB, InterfaceC100804eD, 01ve, 038G, IMFAbility, InterfaceC094704dE, 03fA, InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7HELIOSLCI2ZigtICF9BSQlJwkhKSIhLCEn";
    public FrameLayout LL;
    public ViewGroup LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 067x LLJJIJIL;
    public ITabStrip LLJJJ;
    public View LLJJJIL;
    public FrameLayout LLJJJJ;
    public final C056I LLJJJJJIL;
    public 06rJ LLJJJJLIIL;
    public final 06sa LLJJL;
    public ArrayList<View> LLJJLIIIJLLLLLLLZ;
    public 06si LLJL;
    public 03cw LLJLIL;
    public BPEAHandler LLJLILLLLZIIL;
    public 0ZGt LLJLL;
    public boolean LLJLLIL;
    public MainFragmentBusinessAbility LLJLLL;
    public IMFFeedAbility LLJZ;

    public MainFragment() {
        C056I c056i = C056I.LIZIZ;
        this.LLJJJJJIL = c056i;
        this.LLJJL = c056i.LJII();
        this.LLJLLIL = false;
    }

    @Override // X.InterfaceC100304e8
    public final boolean Dd() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 0) ? false : true;
    }

    @Override // X.InterfaceC100804eD
    public final 03cw Di() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC100304e8
    public final boolean E5() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        if (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null) {
            return false;
        }
        return homeViewPagerAbilityLIZIZ.J43() ? homeViewPagerAbilityLIZIZ.Xw0() == 31 : homeViewPagerAbilityLIZIZ.kF2() == 31;
    }

    @Override // X.InterfaceC100304e8
    public final boolean Gg() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 45) ? false : true;
    }

    public final String KW() {
        return "MainTabPage";
    }

    @Override // X.InterfaceC100304e8
    public final boolean Kg() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final 06tK Kp0() {
        return new 06tK(this.LLJJJJLIIL, this.LLJJJ);
    }

    public final Aweme LIZLLL() {
        if (getActivity() == null) {
            return null;
        }
        return 06L1.LJFF(getActivity());
    }

    @Override // X.InterfaceC100304e8
    /* renamed from: LY, reason: merged with bridge method [inline-methods] */
    public final FeedFragment uN() {
        06rJ r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            return null;
        }
        return (FeedFragment) r0.getCurrentFragment();
    }

    @Override // X.InterfaceC100304e8
    public final boolean Qp() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 197) ? false : true;
    }

    @Override // X.InterfaceC100304e8
    public final int Sj() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        if (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null) {
            return -1;
        }
        return homeViewPagerAbilityLIZIZ.Xw0();
    }

    @Override // com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final 06p6 Tn() {
        return this.LLJJL.Tn();
    }

    @Override // X.InterfaceC100304e8
    public final boolean Tt() {
        FeedFragment feedFragmentUN = uN();
        if (feedFragmentUN == null) {
            return false;
        }
        return feedFragmentUN instanceof FeedFollowFragment;
    }

    @Override // X.InterfaceC100304e8, X.InterfaceC100604eB
    public final String W2() {
        067x r0;
        int iTp;
        06rJ r2 = this.LLJJJJLIIL;
        return (r2 == null || (r0 = this.LLJJIJIL) == null || (iTp = r2.tp(r0.getCurrentItemCompat(), false)) == 0) ? "homepage_hot" : iTp == 1 ? "homepage_follow" : iTp == 33 ? "homepage_popular" : iTp == 31 ? "homepage_friends" : iTp == 7 ? "homepage_nearby" : iTp == 35 ? "homepage_explore" : 05qh.LIZIZ.Ul(iTp) ? Hox.Pa3(requireActivity()).Qa3() : iTp == 36 ? "homepage_topic_stem" : iTp == 45 ? "homepage_series" : iTp == 37 ? "homepage_live" : iTp == 39 ? "homepage_playmode_new" : iTp == 197 ? "homepage_playmode_top" : iTp == 41 ? "homepage_playmode_moodboost" : iTp == 43 ? this.LLJJJJLIIL.LJIIIIZZ(this.LLJJIJIL.getCurrentItemCompat()) : "homepage_hot";
    }

    @Override // com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final 06rJ Wl2() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC100804eD
    public final void Zr(int i) {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        if (homeViewPagerAbilityLIZIZ != null) {
            homeViewPagerAbilityLIZIZ.Zr(1);
        }
    }

    @Override // X.InterfaceC100304e8
    public final String b1() {
        03cw r2;
        FollowTabAbility followTabAbilityLIZ;
        return (getActivity() == null || (r2 = this.LLJLIL) == null || (followTabAbilityLIZ = C157604nN.LIZ(r2, FollowTabAbility.class, null)) == null) ? "" : followTabAbilityLIZ.ub2();
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == MainFragmentBusinessAbility.class) {
            this.LLJLLL = (MainFragmentBusinessAbility) obj;
        } else if (cls == IMFFeedAbility.class) {
            this.LLJZ = (IMFFeedAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final MainFragment dn2() {
        return this;
    }

    @Override // X.InterfaceC100304e8
    public final void eX(int i) {
        if (this.LLJJIJIL == null || this.LLJJJJLIIL == null) {
            return;
        }
        if (ComplianceServiceProvider.LJJIFFI().LJJJJLL() && i == 0 && Dd()) {
            i = this.LLJJIJIL.getCurrentItemCompat();
        }
        int i2 = i == 0 ? 1 : i == 1 ? 0 : i == EnumC074104Zu.DRAMA_TAB.getValue() ? 45 : -1;
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        if (homeViewPagerAbilityLIZIZ != null) {
            homeViewPagerAbilityLIZIZ.xP(i2, true);
        }
    }

    @Override // X.InterfaceC100304e8
    public final boolean ft() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 36) ? false : true;
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && Hox.Pa3(getActivity()).ab3("HOME");
    }

    @Override // X.InterfaceC100304e8
    public final boolean gU() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 41) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final boolean gb2() {
        return (this.LLJJIJIL == null || this.LLJJJJLIIL == null) ? false : true;
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == MainFragmentBusinessAbility.class) {
            return this.LLJLLL;
        }
        if (cls == IMFFeedAbility.class) {
            return this.LLJZ;
        }
        return null;
    }

    public String getBtmPageCode() {
        return "b2001";
    }

    @Override // X.InterfaceC100604eB, com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final Fragment getCurrentFragment() {
        return this.LLJJJJLIIL.getCurrentFragment();
    }

    @Override // com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final int getCurrentItemCompat() {
        067x r0;
        06rJ r2 = this.LLJJJJLIIL;
        if (r2 == null || (r0 = this.LLJJIJIL) == null) {
            return -1;
        }
        return r2.tp(r0.getCurrentItemCompat(), false);
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "HOME";
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainFragmentScope.class);
        return arrayList;
    }

    public final 06oi getPopupContext() {
        return new 06oi(getContext(), IMainSAFLifecycleKt.requireMainSAFLifecycle(getActivity()), (Bundle) null);
    }

    public final String getSceneId() {
        return "home";
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainFragmentScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC100304e8
    public final boolean hq() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 7) ? false : true;
    }

    @Override // X.InterfaceC100304e8
    public final boolean iC() {
        FeedFragment feedFragmentUN = uN();
        if (feedFragmentUN == null) {
            return false;
        }
        return feedFragmentUN instanceof InterfaceC099104dw;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public final boolean isRegisterEventBus() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final ITabStrip kF1() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC100304e8
    public final boolean kY() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 33) ? false : true;
    }

    @Override // X.InterfaceC094704dE
    public final View mQ() {
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            return viewGroup.findViewById(2131379126);
        }
        return null;
    }

    @Override // X.InterfaceC100304e8
    public final boolean n6() {
        FeedFragment feedFragmentUN = uN();
        if (feedFragmentUN == null) {
            return false;
        }
        return feedFragmentUN instanceof FeedRecommendFragment;
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        C077704aU.LIZIZ(this, null);
        IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi(IToolsBusinessService.class);
        if (iToolsBusinessService != null) {
            this.LLJL = iToolsBusinessService.getAvApiFragmentObserver(this);
        }
        this.LLJL.onAttach();
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        IDowngradeApi iDowngradeApi;
        super.onCreate(bundle);
        03cw r1 = C077704aU.LJFF(this, null);
        this.LLJLIL = r1;
        C157604nN.LJII(r1, this, IMFAbility.class, null, null);
        EventBus.LIZLLL().LJIJJ(this);
        FragmentManager childFragmentManager = getChildFragmentManager();
        02LM r12 = requireActivity();
        if (r12 != null && childFragmentManager != null) {
            childFragmentManager.LL(new 06g3(r12), false);
        }
        this.LLJL.onCreate();
        List<C224304y8> list = C04RS.LIZ;
        getChildFragmentManager().LL(new 06ta(this), false);
        int iHashCode = hashCode();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("main fragment onAttach: ");
        sbLIZ.append(iHashCode);
        05e3.LIZ(02y4.LIZIZ(sbLIZ));
        05e3.LIZJ++;
        02LM activity = getActivity();
        if (activity == null || (iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi(IDowngradeApi.class)) == null) {
            return;
        }
        iDowngradeApi.LJIILIIL(new 06tf(activity));
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02xZ.LIZ("cold_boot_main_fragment_create_view", true);
        02xZ.LIZJ("cold_boot_main_resume_to_focus", "main_resume_main_fragment");
        View viewLIZ = this.LLJJL.LIZ(this, layoutInflater);
        02xZ.LJIIJJI("cold_boot_main_fragment_create_view", true);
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
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        06si r0 = this.LLJL;
        if (r0 != null) {
            r0.onDestroy();
        }
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LIZ();
        C157604nN.LJIIJJI(this.LLJLIL, IMFAbility.class, null);
        if (03PI.LIZJ()) {
            this.LLJLILLLLZIIL.removeCallbacks(this.LLJLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
        0GGH.LIZ(requireActivity()).getClass();
    }

    @C04TG
    public void onLiveCleanEvent(06tL r9) {
        float f;
        if (isViewValid()) {
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                this.LLJJLIIIJLLLLLLLZ = new ArrayList<>(Arrays.asList(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, null, null));
            }
            if (r9.LIZ) {
                f = 1.0f;
                if (r9.LIZIZ > 0) {
                    Iterator<View> it2 = this.LLJJLIIIJLLLLLLLZ.iterator();
                    while (it2.hasNext()) {
                        View next = it2.next();
                        if (next != null) {
                            try {
                                C121820Jnw.LIZIZ(next, next.getAlpha(), 1.0f, r9.LIZIZ);
                            } catch (Exception e) {
                                03Ki.LIZ(e);
                            }
                        }
                    }
                } else {
                    Iterator<View> it3 = this.LLJJLIIIJLLLLLLLZ.iterator();
                    while (it3.hasNext()) {
                        View next2 = it3.next();
                        if (next2 != null) {
                            try {
                                00fM.R4(next2, 1.0f);
                            } catch (Exception e2) {
                                03Ki.LIZ(e2);
                            }
                        }
                    }
                }
            } else {
                f = 0.0f;
                Iterator<View> it4 = this.LLJJLIIIJLLLLLLLZ.iterator();
                while (it4.hasNext()) {
                    View next3 = it4.next();
                    if (next3 != null) {
                        try {
                            C121820Jnw.LIZIZ(next3, next3.getAlpha(), 0.0f, 300L);
                        } catch (Exception e3) {
                            03Ki.LIZ(e3);
                        }
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLiveCleanEvent, toAlpha: ");
            sbLIZ.append(f);
            08YJ.LIZJ(4, 02y4.LIZIZ(sbLIZ), r9.LIZ);
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof InterfaceC272305Ea) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((InterfaceC272305Ea) it3.next()).onNodeHide(bundle);
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof InterfaceC272305Ea) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((InterfaceC272305Ea) it3.next()).onNodeShow(bundle);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onPlayerControllerRenderFirstFrameEvent(05u8 r5) {
        if (03PI.LIZJ() && !this.LLJLLIL) {
            this.LLJLLIL = true;
            this.LLJLILLLLZIIL.removeCallbacks(this.LLJLL);
            C161504o0.LIZ(this, false, null, new 0lf1(this), 3);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0184  */
    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.MainFragment.onResume():void");
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        IM2ColdPerfService iM2ColdPerfService;
        02xZ.LIZ("cold_boot_main_fragment_view_created", true);
        if (TracingExperiment.isEnabled()) {
            05hA.LJ("homepage", this, new 0lHp());
        }
        this.LLJJIJI = (ViewGroup) view.findViewById(2131373765);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131387434);
        this.LLJJIJIL = view.findViewById(2131402477);
        this.LLJJJIL = view.findViewById(2131393879);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131390342);
        this.LLJJJJ = frameLayout;
        this.LLJJJ = this.LLJJJJJIL.LJIILL(frameLayout);
        this.LL = (FrameLayout) view.findViewById(2131400762);
        super.onViewCreated(view, bundle);
        if (06VY.LIZ() && (iM2ColdPerfService = (IM2ColdPerfService) PluggableExtentionKt.pluggableSpi(IM2ColdPerfService.class)) != null && this.LL != null && iM2ColdPerfService.LIZIZ()) {
            iM2ColdPerfService.LIZJ(this.LL, new 0BjN(this));
        }
        this.LLJJJJLIIL = new 06rJ(this, new 06zb(this));
        039m.LIZ().LJ("main_fragment_apply_assem", false);
        C161504o0.LIZ(this, false, null, new 06zo(this, bundle), 3);
        if (03PI.LIZJ()) {
            if (030E.LJII()) {
                C161504o0.LIZ(this, false, null, new 0lf1(this), 3);
            } else {
                if (this.LLJLILLLLZIIL == null) {
                    this.LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
                }
                if (this.LLJLL == null) {
                    this.LLJLL = new 0ZGt(this);
                }
                this.LLJLLIL = false;
                00fM.LJJZZI(2500L, this.LLJLILLLLZIIL, this.LLJLL);
            }
        }
        039m.LIZ().LJI("main_fragment_apply_assem");
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof InterfaceC272505Ec) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((InterfaceC272505Ec) it3.next()).e(view, bundle);
            }
        }
        02xZ.LJIIJJI("cold_boot_main_fragment_view_created", true);
        List listLJJLIIIJLJLI = getChildFragmentManager().LJJLIIIJLJLI();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it4 = listLJJLIIIJLJLI.iterator();
        while (it4.hasNext()) {
            arrayList2.add(it4.next().getClass().getSimpleName());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("main fragment onViewCreated: ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(arrayList2);
        05e3.LIZ(02y4.LIZIZ(sbLIZ));
        05e3.LIZLLL++;
        05e3.LIZIZ = arrayList2;
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onViewStateRestored(Bundle bundle) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        super.onViewStateRestored(bundle);
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof InterfaceC272505Ec) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((InterfaceC272505Ec) it3.next()).vo(this, bundle);
        }
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 548277498) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility
    public final int qa0() {
        06rJ r2 = this.LLJJJJLIIL;
        if (r2 == null || this.LLJJIJIL == null) {
            return -1;
        }
        return r2.of(1, false);
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC100304e8
    public final boolean sq(int i) {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != i) ? false : true;
    }

    @Override // X.InterfaceC100304e8
    public final boolean ty() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 39) ? false : true;
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == MainFragmentBusinessAbility.class) {
            this.LLJLLL = null;
        } else if (cls == IMFFeedAbility.class) {
            this.LLJZ = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC100304e8
    public final boolean we() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
        return (this.LLJJJJLIIL == null || this.LLJJIJIL == null || homeViewPagerAbilityLIZIZ == null || homeViewPagerAbilityLIZIZ.Xw0() != 35) ? false : true;
    }

    public final boolean z2() {
        return true;
    }
}
