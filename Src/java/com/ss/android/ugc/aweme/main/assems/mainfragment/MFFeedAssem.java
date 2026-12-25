package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02xZ;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030C;
import X.030E;
import X.033M;
import X.03FD;
import X.03PI;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03kV;
import X.03l4;
import X.03z4;
import X.047M;
import X.05u8;
import X.05wP;
import X.06f4;
import X.06xE;
import X.074y;
import X.076A;
import X.076J;
import X.076K;
import X.076P;
import X.0GGH;
import X.0XG6;
import X.AbstractC2360050b;
import X.AnonymousClass0544;
import X.C04TG;
import X.C05AE;
import X.C05I3;
import X.C05IA;
import X.C05IF;
import X.C05IL;
import X.C05IN;
import X.C05IV;
import X.C05IZ;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C282405Hx;
import X.C282805Ib;
import X.C283205If;
import X.C283805Il;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC124304i0;
import X.InterfaceC272305Ea;
import X.InterfaceC272505Ec;
import X.InterfaceC283705Ik;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol;
import com.bytedance.tiktok.homepage.mainfragment.MFLeftIconPriority;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFFeedAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.main.MainAnimViewModel;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.scope.MainFragmentScope;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.service.ITemplateDebugService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MFFeedAssem extends UIContentAssem implements IMFFeedAbility, InterfaceC272305Ea, InterfaceC272505Ec, IMFIconsProtocol, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public boolean LLJJL;
    public boolean LLJL;
    public Fragment LLJLL;
    public ViewGroup LLJLLIL;
    public volatile HomeViewPagerAbility LLJZ;
    public 03cw LLJZIJLIL;
    public InterfaceC0061049q LLL;
    public final MFFeedAssem LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C282405Hx());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C05I3(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C05IA(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C05IF(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C05IL(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C05IN(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C05IV());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZIZ(02yg.NONE, new C05IZ());
    public final 02zH LLJLIL = 02zF.LIZJ(new C282805Ib());
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C283205If(this));
    public final C283805Il LLJLLL = new InterfaceC283705Ik() { // from class: X.05Il
        @Override // X.InterfaceC283705Ik
        public final void LIZ() {
        }

        @Override // X.InterfaceC283705Ik
        public final void LIZJ() {
        }

        @Override // X.InterfaceC283705Ik
        public final AnonymousClass0544 LIZLLL() {
            return (AnonymousClass0544) this.LL.LLJJJJ.getValue();
        }

        @Override // X.InterfaceC283705Ik
        public final String LJ() {
            return EnumC2529056o.SPECIAL.getTag();
        }

        @Override // X.InterfaceC283705Ik
        public final MFLeftIconPriority LJFF() {
            return MFLeftIconPriority.DEFAULT;
        }

        @Override // X.InterfaceC283705Ik
        public final void x6() {
        }
    };

    static {
        02zt r4 = new 02zt(MFFeedAssem.class, "knitHomeViewPageAbility", "getKnitHomeViewPageAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainFragmentScope.class}).unbindAbility(this.LLJJIJI, IMFFeedAbility.class);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    public final void Nl2() {
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    public final List<InterfaceC283705Ik> S23() {
        return Collections.singletonList(this.LLJLLL);
    }

    public final HomeViewPagerAbility Ts() {
        return (HomeViewPagerAbility) this.LLJJJIL.getValue();
    }

    public final void Us() {
        ((Handler) this.LLJLIL.getValue()).removeCallbacks((Runnable) this.LLJLILLLLZIIL.getValue());
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        Fragment fragment = this.LLJLL;
        if (fragment != null) {
            ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIIZ(this.LLJLLIL, fragment);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFFeedAbility
    public final void ZM1() {
        FeedFragment feedFragment;
        Fragment currentFragment = getCurrentFragment();
        if ((currentFragment instanceof FeedFragment) && (feedFragment = (FeedFragment) currentFragment) != null && (feedFragment instanceof FeedRecommendFragment)) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "back_refresh_to_next", false) == 1) {
                ((FeedRecommendFragment) feedFragment).LLJJJJJIL.LLLLILI();
                ((AbstractC2360050b) this.LLJJLIIIJLLLLLLLZ.getValue()).LJIIJ("[refreshWhenBack], scrollToNext");
                return;
            }
            IRefreshAbility iRefreshAbilityDG1 = ((BaseFeedListFragment) feedFragment).DG1();
            if (iRefreshAbilityDG1 != null) {
                iRefreshAbilityDG1.CQ();
            }
            getContext();
            047M.LJIIJ(0L, 0L, "click_back_fresh", "homepage_hot");
            ((AbstractC2360050b) this.LLJJLIIIJLLLLLLLZ.getValue()).LJIIJ("[refreshWhenBack], refreshWithAnim");
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC272505Ec
    public final void e(View view, Bundle bundle) {
    }

    public final Fragment getCurrentFragment() {
        IMFAbility iMFAbility = (IMFAbility) C157604nN.LIZ(C157604nN.LJIIL(this), IMFAbility.class, null);
        if (iMFAbility != null) {
            return iMFAbility.getCurrentFragment();
        }
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainFragmentScope.class}).bindAbility(this.LLJJIJI, IMFFeedAbility.class);
    }

    @Override // X.InterfaceC272305Ea
    public final void n9(int i, Fragment fragment) {
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    public final List<InterfaceC283705Ik> oM1() {
        return 03FD.INSTANCE;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        05wP.LIZJ(C157604nN.LJIIL(this), IMFIconsProtocol.class, 0304.LJIILJJIL(new IMFIconsProtocol[]{this}));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03SW.LIZJ((033M) this.LLJJJJLIIL.getValue(), (CancellationException) null);
        EventBus.LIZLLL().LJJI(this);
    }

    @C04TG
    public final void onDislikeAwemeEvent(06f4 r3) {
        HomePageDataViewModel homePageDataViewModel;
        LiveData liveData;
        if (r3.LIZIZ != 1 || (homePageDataViewModel = (HomePageDataViewModel) this.LLJJJJJIL.getValue()) == null || (liveData = (LiveData) homePageDataViewModel.LLJLLL.getValue()) == null) {
            return;
        }
        liveData.postValue(Boolean.TRUE);
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeHide(Bundle bundle) {
        FeedFragment feedFragment;
        02LM r5 = C194504tK.LIZ(this);
        if (r5 == null) {
            return;
        }
        String string = bundle.getString("fromStart", "");
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(r5).Wa3("HOME");
        String strWa32 = c05ae.LIZ(r5).Wa3(strWa3);
        if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa3)) {
            ViewModelProviders.of(r5).get(MainAnimViewModel.class).LLJJIJIL.setValue(Boolean.FALSE);
            return;
        }
        if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa32)) {
            Fragment currentFragment = getCurrentFragment();
            if (!(currentFragment instanceof FeedFragment) || (feedFragment = (FeedFragment) currentFragment) == null) {
                return;
            }
            feedFragment.RY();
        }
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeShow(Bundle bundle) {
        01C2 r4;
        02LM r3 = C194504tK.LIZ(this);
        if (r3 == null) {
            return;
        }
        01C2 r42 = C194504tK.LJI(this);
        if (!(r42 instanceof 01C2) || (r4 = r42) == null) {
            return;
        }
        if (!r3.getIntent().getBooleanExtra("pre_mainactivity_first_enter", false)) {
            00zJ.LJIIL(r4, r3);
        }
        String string = bundle.getString("fromStart", "");
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(r3).Wa3("HOME");
        String strWa32 = c05ae.LIZ(r3).Wa3(strWa3);
        if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa3)) {
            AnonymousClass0544 anonymousClass0544 = (AnonymousClass0544) this.LLJJJJ.getValue();
            if (anonymousClass0544 != null) {
                anonymousClass0544.k2(true);
            }
            ViewModelProviders.of(r3).get(MainAnimViewModel.class).LLJJIJIL.setValue(Boolean.TRUE);
            return;
        }
        if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa32)) {
            AnonymousClass0544 anonymousClass05442 = (AnonymousClass0544) this.LLJJJJ.getValue();
            if (anonymousClass05442 != null) {
                anonymousClass05442.k2(true);
            }
            ViewModelProviders.of(r3).get(MainAnimViewModel.class).LLJJIJIL.setValue(Boolean.TRUE);
        }
    }

    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        ((AnonymousClass0544) this.LLJJJJ.getValue()).onPause();
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJJIJ();
        }
    }

    @C04TG
    public final void onRenderFirstFrame(05u8 r2) {
        if (((Boolean) 03PI.LJJIJIIJI.getValue()).booleanValue()) {
            Us();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (C194504tK.LIZ(this) == null) {
            return;
        }
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            this.LLJJIJIL.getValue();
            iFeedDebugService.LJJIJL();
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            ITemplateDebugService iTemplateDebugService = (ITemplateDebugService) ServiceManager.get().getService(ITemplateDebugService.class);
            this.LLJJIJIL.getValue();
            iTemplateDebugService.LIZIZ();
        }
    }

    public final void onViewCreated(View view) {
        Fragment fragmentLJI;
        ViewGroup viewGroup;
        Object service;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02xZ.LIZ("mf_feed_assem_part_1", false);
        if (03PI.LIZJ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0XG6(this));
        } else {
            06xE.LJIIJ(this, new 076A(this, (03z4) null));
        }
        02xZ.LJIIJJI("mf_feed_assem_part_1", false);
        02xZ.LIZ("mf_feed_assem_part_2", false);
        02LM r6 = C194504tK.LIZ(this);
        if (r6 == null || (fragmentLJI = C194504tK.LJI(this)) == null) {
            return;
        }
        02xZ.LJIIJJI("mf_feed_assem_part_2", false);
        02xZ.LIZ("mf_feed_assem_part_3", false);
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            this.LLJJIJIL.getValue();
            Fragment fragmentLJI2 = C194504tK.LJI(this);
            if (fragmentLJI2 != null) {
                IMainSAFLifecycleKt.findSAFExpLifecycleOwner(fragmentLJI2, (02LM) null);
            }
            iFeedDebugService.LIZ();
        }
        02xZ.LJIIJJI("mf_feed_assem_part_3", false);
        02xZ.LIZ("mf_feed_assem_part_4", false);
        HomeViewPagerAbility homeViewPagerAbilityTs = Ts();
        if (homeViewPagerAbilityTs != null) {
            homeViewPagerAbilityTs.LJJJLZIJ(new 076J(this));
        }
        HomeViewPagerAbility homeViewPagerAbilityTs2 = Ts();
        if (homeViewPagerAbilityTs2 != null) {
            homeViewPagerAbilityTs2.pF1(new 074y(this, r6));
        }
        02xZ.LJIIJJI("mf_feed_assem_part_4", false);
        02xZ.LIZ("mf_feed_assem_part_5", false);
        HomeViewPagerAbility homeViewPagerAbilityTs3 = Ts();
        Integer numValueOf = homeViewPagerAbilityTs3 != null ? Integer.valueOf(homeViewPagerAbilityTs3.of(0, false)) : null;
        HomeViewPagerAbility homeViewPagerAbilityTs4 = Ts();
        this.LLJJL = Intrinsics.LJI(numValueOf, homeViewPagerAbilityTs4 != null ? Integer.valueOf(homeViewPagerAbilityTs4.WV1()) : null);
        02xZ.LJIIJJI("mf_feed_assem_part_5", false);
        02xZ.LIZ("mf_feed_assem_part_6", false);
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            02zH r9 = 076K.LIZ;
            if (((Number) r9.getValue()).longValue() > -1) {
                030E.LIZIZ(Long.valueOf(((Number) r9.getValue()).longValue()), new 076P(viewGroup, fragmentLJI, r6));
            } else {
                0GGH.LIZ(r6).Ka3(viewGroup, fragmentLJI, r6);
            }
            if (((Boolean) 03PI.LJJIJIIJI.getValue()).booleanValue()) {
                this.LLJL = false;
                this.LLJLL = fragmentLJI;
                this.LLJLLIL = viewGroup;
                00fM.LJJZZI(2000L, (Handler) this.LLJLIL.getValue(), (Runnable) this.LLJLILLLLZIIL.getValue());
            } else {
                02xZ.LIZ("mf_feed_assem_part_6_1", false);
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIIIZ(viewGroup, fragmentLJI);
                02xZ.LJIIJJI("mf_feed_assem_part_6_1", false);
            }
            02xZ.LIZ("mf_feed_assem_part_6_2", false);
            if (03l4.LIZ()) {
                service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCoinPartial");
                }
            } else {
                service = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchCoinPartial");
                }
            }
            ((03kV) service).LIZJ();
            02xZ.LJIIJJI("mf_feed_assem_part_6_2", false);
        }
        02xZ.LJIIJJI("mf_feed_assem_part_6", false);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            ITemplateDebugService iTemplateDebugService = (ITemplateDebugService) ServiceManager.get().getService(ITemplateDebugService.class);
            this.LLJJIJIL.getValue();
            iTemplateDebugService.LIZ();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1938039177) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC272305Ea
    public final void q3(int i, boolean z) {
    }

    @Override // X.InterfaceC272505Ec
    public final void vo(Fragment fragment, Bundle bundle) {
    }
}
