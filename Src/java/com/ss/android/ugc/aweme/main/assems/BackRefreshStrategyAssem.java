package com.ss.android.ugc.aweme.main.assems;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.03dX;
import X.03fA;
import X.05qh;
import X.05xF;
import X.06H3;
import X.06wj;
import X.0726;
import X.07EM;
import X.07so;
import X.C056I;
import X.C05UL;
import X.C05W2;
import X.C077704aU;
import X.C107280JDi;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C2484054v;
import X.EnumC074104Zu;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC124304i0;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFFeedAbility;
import com.ss.android.ugc.aweme.base.BackRefreshStrategyAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageExService;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BackRefreshStrategyAssem extends BaseMainContainerAssem implements BackRefreshStrategyAbility, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public C05UL LL;
    public final BackRefreshStrategyAssem LLJJIJI = this;
    public volatile MainBusinessAbility LLJJIJIIJIL;
    public volatile HomeViewPagerAbility LLJJIJIL;
    public 03cw LLJJJ;
    public InterfaceC0061049q LLJJJIL;

    static {
        02zt r3 = new 02zt(BackRefreshStrategyAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BackRefreshStrategyAssem.class, "homeViewPagerAbility", "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LLJJIJI, BackRefreshStrategyAbility.class);
    }

    public final InterfaceC0061049q Ts() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLJJJIL;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLJJJ = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJJJIL = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    public final void Us(Object obj, String str) {
        MainBusinessAbility mainBusinessAbilityLIZJ;
        02LM r2 = C194504tK.LIZ(this);
        if (r2 == null) {
            return;
        }
        if (06H3.LIZ()) {
            mainBusinessAbilityLIZJ = this.LLJJIJIIJIL;
            if (mainBusinessAbilityLIZJ == null) {
                synchronized (this) {
                    mainBusinessAbilityLIZJ = this.LLJJIJIIJIL;
                    if (mainBusinessAbilityLIZJ == null) {
                        InterfaceC0061049q interfaceC0061049qTs = Ts();
                        MainBusinessAbility mainBusinessAbility = interfaceC0061049qTs != null ? (MainBusinessAbility) interfaceC0061049qTs.getAbility(MainBusinessAbility.class) : null;
                        this.LLJJIJIIJIL = mainBusinessAbility;
                        mainBusinessAbilityLIZJ = mainBusinessAbility;
                    }
                }
            }
            mainBusinessAbilityLIZJ.bL2(r2, str, obj);
        }
        mainBusinessAbilityLIZJ = C107280JDi.LIZJ(C077704aU.LJI(r2, null));
        if (mainBusinessAbilityLIZJ == null) {
            return;
        }
        mainBusinessAbilityLIZJ.bL2(r2, str, obj);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // com.ss.android.ugc.aweme.base.BackRefreshStrategyAbility
    public final C05UL getMainHelper() {
        return this.LL;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LLJJIJI, BackRefreshStrategyAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onAssemLoaded() {
        super.onAssemLoaded();
        02LM r1 = C194504tK.LIZ(this);
        if (r1 != null) {
            C05UL c05ulLJIIZILJ = C056I.LIZIZ.LJIIZILJ(r1);
            c05ulLJIIZILJ.onCreate();
            this.LL = c05ulLJIIZILJ;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onBackPress() {
        C05UL c05ul;
        02LM r4;
        String strSa3;
        MainBusinessAbility mainBusinessAbilityLIZ;
        TabChangeManager tabChangeManagerLIZ;
        Fragment fragmentRa3;
        HomeViewPagerAbility homeViewPagerAbility;
        EnumC074104Zu enumC074104ZuLJIIIIZZ;
        TabChangeManager tabChangeManagerLIZ2;
        Fragment fragmentRa32;
        EnumC074104Zu enumC074104ZuLJIIIIZZ2;
        TabChangeManager tabChangeManagerLIZ3;
        super.onBackPress();
        C05UL c05ul2 = this.LL;
        if (c05ul2 != null && !c05ul2.onBackPressed() && (c05ul = this.LL) != null && (r4 = C194504tK.LIZ(this)) != null) {
            02LM r0 = C194504tK.LIZ(this);
            if (r0 == null || (tabChangeManagerLIZ3 = 05xF.LIZ(r0)) == null || (strSa3 = tabChangeManagerLIZ3.Sa3()) == null) {
                strSa3 = "";
            }
            c05ul.LIZIZ(strSa3);
            if (c05ul.LIZ()) {
                c05ul.LIZLLL();
            } else {
                MainBusinessAbility mainBusinessAbilityLIZ2 = C05W2.LIZ(r4);
                if ((mainBusinessAbilityLIZ2 == null || !mainBusinessAbilityLIZ2.N6()) && ((mainBusinessAbilityLIZ = C05W2.LIZ(r4)) == null || !mainBusinessAbilityLIZ.zf())) {
                    if (07so.LIZIZ(r4)) {
                        02LM r02 = C194504tK.LIZ(this);
                        if (r02 != null && (tabChangeManagerLIZ = 05xF.LIZ(r02)) != null && (fragmentRa3 = tabChangeManagerLIZ.Ra3()) != null && (fragmentRa3 instanceof MainFragment)) {
                            MainFragment mainFragment = (MainFragment) fragmentRa3;
                            if (mainFragment.Dd()) {
                                07EM.LIZJ(r4, "homepage_hot");
                            } else {
                                if (06H3.LIZ()) {
                                    homeViewPagerAbility = this.LLJJIJIL;
                                    if (homeViewPagerAbility == null) {
                                        synchronized (this) {
                                            homeViewPagerAbility = this.LLJJIJIL;
                                            if (homeViewPagerAbility == null) {
                                                InterfaceC0061049q interfaceC0061049qTs = Ts();
                                                homeViewPagerAbility = interfaceC0061049qTs != null ? (HomeViewPagerAbility) interfaceC0061049qTs.getAbility(HomeViewPagerAbility.class) : null;
                                                this.LLJJIJIL = homeViewPagerAbility;
                                            }
                                        }
                                    }
                                } else {
                                    03cw r3 = mainFragment.LLJLIL;
                                    homeViewPagerAbility = r3 != null ? (HomeViewPagerAbility) C157604nN.LIZ(r3, HomeViewPagerAbility.class, null) : null;
                                }
                                if (mainFragment.Kg()) {
                                    07EM.LIZJ(r4, "homepage_follow");
                                } else if (05qh.LIZIZ.Rl(mainFragment.W2())) {
                                    07EM.LIZJ(r4, mainFragment.W2());
                                } else if (mainFragment.kY()) {
                                    07EM.LIZJ(r4, "homepage_popular");
                                } else if (mainFragment.E5()) {
                                    07EM.LIZJ(r4, "homepage_friends");
                                } else if (mainFragment.hq()) {
                                    07EM.LIZJ(r4, "homepage_nearby");
                                } else if (mainFragment.we()) {
                                    07EM.LIZJ(r4, "homepage_explore");
                                } else if (mainFragment.Gg()) {
                                    07EM.LIZJ(r4, "homepage_series");
                                } else {
                                    07EM.LIZJ(r4, homeViewPagerAbility != null ? homeViewPagerAbility.SX1(true) : null);
                                }
                                if (homeViewPagerAbility != null) {
                                    homeViewPagerAbility.Zr(3);
                                }
                                C2484054v.LIZLLL = 0726.GOBACK_ICON.getValue();
                                IHomePageExService iHomePageExService = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
                                if (iHomePageExService == null || (enumC074104ZuLJIIIIZZ = iHomePageExService.LJIIIIZZ()) == null) {
                                    enumC074104ZuLJIIIIZZ = EnumC074104Zu.FOR_YOU;
                                }
                                mainFragment.eX(enumC074104ZuLJIIIIZZ.getValue());
                            }
                            IMFFeedAbility iMFFeedAbilityLIZ = 06wj.LIZ(fragmentRa3);
                            if (iMFFeedAbilityLIZ != null) {
                                iMFFeedAbilityLIZ.ZM1();
                            }
                        }
                    } else {
                        0726 r6 = 0726.GOBACK_ICON;
                        C2484054v.LIZLLL = r6.getValue();
                        Us("HOME", "performClickTab");
                        02LM r03 = C194504tK.LIZ(this);
                        if (r03 != null && (tabChangeManagerLIZ2 = 05xF.LIZ(r03)) != null && (fragmentRa32 = tabChangeManagerLIZ2.Ra3()) != null && (fragmentRa32 instanceof MainFragment)) {
                            if (C056I.LIZIZ.LJJ(r4)) {
                                Bundle bundle = new Bundle();
                                00fM.LJJIL("fromStart", "MainPage", bundle);
                                Hox.LLJLIL.LIZ(r4).jb3(bundle, "HOME", false);
                            }
                            MainFragment mainFragment2 = (MainFragment) fragmentRa32;
                            if (!mainFragment2.Dd()) {
                                C2484054v.LIZLLL = r6.getValue();
                                IHomePageExService iHomePageExService2 = (IHomePageExService) PluggableExtentionKt.pluggableSpi$default(IHomePageExService.class, false, false, false, 14, (Object) null);
                                if (iHomePageExService2 == null || (enumC074104ZuLJIIIIZZ2 = iHomePageExService2.LJIIIIZZ()) == null) {
                                    enumC074104ZuLJIIIIZZ2 = EnumC074104Zu.FOR_YOU;
                                }
                                mainFragment2.eX(enumC074104ZuLJIIIIZZ2.getValue());
                            }
                            IMFFeedAbility iMFFeedAbilityLIZ2 = 06wj.LIZ(fragmentRa32);
                            if (iMFFeedAbilityLIZ2 != null) {
                                iMFFeedAbilityLIZ2.ZM1();
                            }
                        }
                    }
                }
            }
        }
        Us(Boolean.FALSE, "exitGuideView");
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -700243652) {
            return null;
        }
        return this;
    }
}
