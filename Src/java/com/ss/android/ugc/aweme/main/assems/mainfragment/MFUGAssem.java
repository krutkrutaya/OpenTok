package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.010K;
import X.010Q;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04cq;
import X.04d2;
import X.04dD;
import X.04lZ;
import X.04mY;
import X.04tK;
import X.055O;
import X.05Do;
import X.06p6;
import X.076I;
import X.07Az;
import X.08GJ;
import X.0B9J;
import X.0mTR;
import X.0mbt;
import X.C0E0H;
import X.C0E2J;
import X.C0E2K;
import X.C0E2M;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.api.IFeedModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MFUGAssem extends 03e4 implements 04cq, 04dD, 04d2, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public HomePageDataViewModel LL;
    public 06p6 LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0E2J(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0E2K(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C0E2M(this));
    public volatile HomeViewPagerAbility LLJJJIL;
    public volatile HomeTabAbility LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(MFUGAssem.class, "knitHomeViewPageAbility", "getKnitHomeViewPageAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MFUGAssem.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public final void Rj(boolean z) {
        LiveData liveData;
        MutableLiveData mutableLiveDataMa3;
        HomePageDataViewModel homePageDataViewModel = this.LL;
        if (homePageDataViewModel != null && (mutableLiveDataMa3 = homePageDataViewModel.Ma3()) != null) {
            mutableLiveDataMa3.postValue(0);
        }
        HomePageDataViewModel homePageDataViewModel2 = this.LL;
        if (homePageDataViewModel2 != null && (liveData = (LiveData) homePageDataViewModel2.LLL.getValue()) != null) {
            liveData.postValue(Boolean.valueOf(!z));
        }
        07Az.LIZ(new 08GJ(2, (Integer) null));
    }

    public final void Ts() {
        06p6 r4 = this.LLJJIJI;
        if (r4 != null) {
            010Q.LJIIIIZZ(300L).LJ(new 0mbt(r4), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final 049q Us() {
        049q r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJJJJLIIL = r02;
        return r02;
    }

    public final void VX(float f, int i) {
        MutableLiveData mutableLiveDataMa3;
        HomePageDataViewModel homePageDataViewModel = this.LL;
        if (homePageDataViewModel == null || (mutableLiveDataMa3 = homePageDataViewModel.Ma3()) == null) {
            return;
        }
        mutableLiveDataMa3.postValue(Integer.valueOf((int) (f * i)));
    }

    public final void Xs(int i, boolean z) {
        Integer numValueOf;
        Fragment fragmentZs;
        06p6 r0;
        06p6 r02;
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJIJIIJIL.getValue();
        if (homeViewPagerAbility != null && (numValueOf = Integer.valueOf(homeViewPagerAbility.tp(i, false))) != null) {
            if (numValueOf.intValue() == 0) {
                if (!z || ((r02 = this.LLJJIJI) != null && r02.LIZLLL())) {
                    IFeedModuleService iFeedModuleService = (IFeedModuleService) ServiceManager.get().getService(IFeedModuleService.class);
                    HomeViewPagerAbility homeViewPagerAbility2 = (HomeViewPagerAbility) this.LLJJIJIIJIL.getValue();
                    iFeedModuleService.refreshComment(homeViewPagerAbility2 != null ? homeViewPagerAbility2.Zs(i, false) : null);
                    return;
                }
                return;
            }
            if (numValueOf.intValue() == 1) {
                02LM r03 = 04tK.LIZ(this);
                if (r03 != null) {
                    0B9J r2 = 0B9J.LIZIZ;
                    if (!r2.LJI(r03).Zq1()) {
                        HomeViewPagerAbility homeViewPagerAbility3 = (HomeViewPagerAbility) this.LLJJIJIIJIL.getValue();
                        if (homeViewPagerAbility3 == null || (fragmentZs = homeViewPagerAbility3.Zs(i, false)) == null) {
                            return;
                        }
                        if (!z || ((r0 = this.LLJJIJI) != null && r0.LIZLLL())) {
                            r2.refreshComment(fragmentZs);
                            return;
                        }
                        return;
                    }
                }
                Ts();
                return;
            }
            if (numValueOf.intValue() == 33) {
                Ts();
                return;
            }
        }
        Ts();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void oS(int i) {
        LiveData liveData;
        MutableLiveData mutableLiveDataMa3;
        HomePageDataViewModel homePageDataViewModel = this.LL;
        if (homePageDataViewModel != null && (mutableLiveDataMa3 = homePageDataViewModel.Ma3()) != null) {
            mutableLiveDataMa3.postValue(Integer.valueOf(i));
        }
        HomePageDataViewModel homePageDataViewModel2 = this.LL;
        if (homePageDataViewModel2 == null || (liveData = (LiveData) homePageDataViewModel2.LLL.getValue()) == null) {
            return;
        }
        liveData.postValue(Boolean.FALSE);
    }

    public final boolean onBackPress() {
        06p6 r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.LJFF();
        }
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        IRefreshAbility iRefreshAbility = (IRefreshAbility) this.LLJJIJIL.getValue();
        if (iRefreshAbility != null) {
            iRefreshAbility.w50(new 0mTR(this));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZ(this);
        }
        ISpecActService iSpecActService = (ISpecActService) ServiceManager.get().getService(ISpecActService.class);
        if (iSpecActService != null) {
            iSpecActService.LJJ();
        }
        06p6 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(this);
        }
        06p6 r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LJI();
        }
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            this.LL = 04lZ.LIZIZ(r0);
        }
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZIZ(this);
        }
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJJ.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Kf(new 055O() { // from class: X.0E02
                public final void s0(String str, String str2) {
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJLIIIJILLIZJL(str2);
                    ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
                    if (iSpecActService != null) {
                        iSpecActService.onTopTabChanged(str, str2);
                    }
                    0Ch2.LL.getClass();
                    075D.LIZIZ(new 0QFf(str, str2));
                }
            });
        }
        HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LLJJJ.getValue();
        if (homeTabAbility2 != null) {
            homeTabAbility2.Bb1(new 055O() { // from class: X.0E0A
                public final void s0(String str, String str2) {
                    ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
                    if (iSpecActService != null) {
                        iSpecActService.LJIJ(str, str2);
                    }
                }
            });
        }
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJIJIIJIL.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LJJJLZIJ(new 076I() { // from class: X.0E0E
                public final void onPageSelected(int i) {
                    this.LL.Xs(i, true);
                }
            });
        }
        05Do.LIZIZ(this, new C0E0H(this, null));
    }

    public final void onPause() {
        super.onPause();
        ISpecActService iSpecActService = (ISpecActService) ServiceManager.get().getService(ISpecActService.class);
        if (iSpecActService != null) {
            iSpecActService.LJJIII();
        }
    }

    public final void onResume() {
        super.onResume();
        ISpecActService iSpecActService = (ISpecActService) ServiceManager.get().getService(ISpecActService.class);
        if (iSpecActService != null) {
            iSpecActService.LJJJI();
        }
    }

    public final void qn() {
        07Az.LIZ(new 08GJ(3, (Integer) null));
    }
}
