package com.ss.android.ugc.aweme.main.assems;

import X.00fM;
import X.010K;
import X.010Q;
import X.01DO;
import X.01DQ;
import X.01FS;
import X.01Pv;
import X.02LM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030A;
import X.030D;
import X.030E;
import X.030F;
import X.038T;
import X.03As;
import X.03Dk;
import X.03FD;
import X.03Tx;
import X.03Vl;
import X.03cw;
import X.03dX;
import X.03fA;
import X.045l;
import X.05ed;
import X.05o5;
import X.05u8;
import X.05wP;
import X.05wl;
import X.05xF;
import X.063I;
import X.064C;
import X.064F;
import X.064G;
import X.064I;
import X.064L;
import X.065T;
import X.06DF;
import X.06H3;
import X.06fV;
import X.06k9;
import X.07dg;
import X.084g;
import X.08sx;
import X.09R7;
import X.0Bp9;
import X.0CyR;
import X.0CyT;
import X.0Hwv;
import X.0VRs;
import X.0gXK;
import X.1ORO;
import X.1ORQ;
import X.1ORV;
import X.AbstractC043504Oa;
import X.C049K;
import X.C04FG;
import X.C04FM;
import X.C04HP;
import X.C04TG;
import X.C052D;
import X.C056I;
import X.C058W;
import X.C058Y;
import X.C05BW;
import X.C05FJ;
import X.C05PE;
import X.C063104Vo;
import X.C077704aU;
import X.C078704ae;
import X.C140004kX;
import X.C140604kd;
import X.C146404lZ;
import X.C150804mH;
import X.C152504mY;
import X.C153404mh;
import X.C157604nN;
import X.C181904rI;
import X.C194504tK;
import X.C197304tm;
import X.C2569058c;
import X.C2574058h;
import X.C270305Dg;
import X.C275105Fc;
import X.C298905Og;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC068204Xn;
import X.InterfaceC099104dw;
import X.InterfaceC111204ft;
import X.InterfaceC124304i0;
import X.InterfaceC132204jH;
import X.InterfaceC153704mk;
import X.InterfaceC2573058g;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM;
import com.bytedance.ies.ugc.ttkvstorageapi.IUserAccount;
import com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl;
import com.bytedance.provider.impl.GScope;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.ChangeTabProtocol;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PushSurveyFeedLanding;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.IPerformanceAbility;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import com.ss.android.ugc.aweme.tabicon.ITabIconService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainActivityBusinessAssem extends BaseMainContainerAssem implements MainBusinessAbility, MainActivityGlobalAbility, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public String LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIL;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public Intent LLJLLIL;
    public volatile IPerformanceAbility LLJZIJLIL;
    public 03cw LLL;
    public InterfaceC0061049q LLLF;
    public volatile boolean LLJJIJIIJIL = true;
    public final 02zH LLJJJ = 02zF.LIZJ(new C058W());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C058Y());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C2569058c(this));
    public final MainActivityBusinessAssem LLJJL = this;
    public final ArrayList<064C> LLJLLL = new ArrayList<>();
    public final C2574058h LLJZ = new InterfaceC2573058g() { // from class: X.058h
        @Override // X.InterfaceC2573058g
        public final void onChange(064Z r3, 064Z r4) {
            final MainActivityBusinessAssem mainActivityBusinessAssem = this.LL;
            06uZ.LIZ(new Runnable() { // from class: X.0A1W
                public final void LIZ() {
                    try {
                        NetworkInfo networkInfoT4 = 00fM.t4((ConnectivityManager) mainActivityBusinessAssem.LLJJJJ.getValue(), 1);
                        mainActivityBusinessAssem.LLJJJJLIIL = networkInfoT4 != null && networkInfoT4.isConnected();
                        mainActivityBusinessAssem.Xs();
                        if (mainActivityBusinessAssem.LLJJJJLIIL) {
                            return;
                        }
                        06k9.LIZ.LJIILIIL();
                    } catch (Exception unused) {
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainActivityBusinessAssem@dc1b.networkResumeObservable$1$onChange$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainActivityBusinessAssem@dc1b.networkResumeObservable$1$onChange$1");
                    }
                    02xm.LIZIZ("MainActivityBusinessAssem@dc1b.networkResumeObservable$1$onChange$1");
                }
            });
        }
    };

    static {
        02zt r4 = new 02zt(MainActivityBusinessAssem.class, "performanceAbility", "getPerformanceAbility()Lcom/ss/android/ugc/aweme/main/IPerformanceAbility;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public static String Ts(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean Ys(Intent intent, String str) {
        return intent.getIntExtra(str, 0) == 1 || intent.getBooleanExtra(str, false) || Intrinsics.LJI(Ts(intent, str), "1") || w.LJIJJ(Ts(intent, str), "true", true);
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final boolean BY1() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final void D31() {
        this.LL = getEnterFrom();
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final boolean GR2() {
        AdHomePageDataVM adHomePageDataVM;
        MainActivity mainActivityLIZ = C194504tK.LIZ(this);
        MainActivity mainActivity = mainActivityLIZ instanceof MainActivity ? mainActivityLIZ : null;
        if (mainActivity == null || (adHomePageDataVM = mainActivity.adHomePageDataVM) == null) {
            return false;
        }
        return adHomePageDataVM.LL;
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final boolean KN1() {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return false;
        }
        TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r0);
        if (!TextUtils.equals("HOME", tabChangeManagerLIZ.Sa3())) {
            C049K c049k = C049K.LIZIZ;
            String strSa3 = tabChangeManagerLIZ.Sa3();
            if (strSa3 == null) {
                strSa3 = "";
            }
            if (!c049k.LJIILLIIL(strSa3)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final Aweme LIZLLL() {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return null;
        }
        return C146404lZ.LIZIZ(r0).LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final void Lo1(064F r2) {
        this.LLJLLL.remove(r2);
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LLJJL, MainBusinessAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final boolean N6() {
        02LM r1 = C194504tK.LIZ(this);
        if (r1 == null) {
            return false;
        }
        return 06fV.LIZ(r1, (LifecycleOwner) null).LJI();
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final boolean OC2() {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return false;
        }
        return KN1() && C140604kd.LIZIZ(r0).Va3("page_feed");
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final void Q72(064L r3) {
        Iterator it2 = ((ArrayList) this.LLJJJ.getValue()).iterator();
        while (it2.hasNext()) {
            r3.invoke(it2.next());
        }
    }

    public final void Us(Intent intent, 064G r20, String str) {
        02LM r9;
        02LM r6 = C194504tK.LIZ(this);
        if (r6 == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("fromStart", "MainPage", bundle);
        if (!Intrinsics.LJI("HOME", str)) {
            03FD r0 = 05wP.LIZIZ(C157604nN.LJIIL(this), ChangeTabProtocol.class, false);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                if (((ChangeTabProtocol) it2.next()).WF(r6, intent, str, r20)) {
                    return;
                }
            }
        }
        if (C049K.LIZIZ.LJIL(str)) {
            05xF.LIZ(r6).Ma3(str, false, (Bundle) null, (String) null);
        } else if (Intrinsics.LJI("HOME", str) && 063I.LIZJ() && Hox.LLJLIL.LIZ(r6).Va3(str) == null) {
            05ed.LIZIZ("zxt_tab_lockfree", "home_switch_via_tab_manager reason=hox_node_missing");
            05xF.LIZ(r6).Ma3(str, false, bundle, (String) null);
        } else {
            Hox.LLJLIL.LIZ(r6).jb3(bundle, str, false);
        }
        if (Intrinsics.LJI(str, "HOME") && Ys(intent, "show_feed_sidebar") && (r9 = C194504tK.LIZ(this)) != null) {
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = C140604kd.LIZIZ(r9);
            064I r12 = new 064I(Ts(intent, "minis_entrance_from"), (String) null, Ys(intent, "first_minis_guide"), Ys(intent, "show_feed_sidebar_guide"), 2);
            int i = this.LLJLIL + 1;
            this.LLJLIL = i;
            1ORV.LIZ.LIZ();
            00fM.LJJLJ((Handler) this.LLJJJIL.getValue(), new 1ORQ(i, intent, r9, scrollSwitchStateManagerLIZIZ, this, r12));
        }
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final boolean VQ2(Context context) {
        return context instanceof MainActivity;
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final String Vl1() {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return null;
        }
        return C146404lZ.LIZIZ(r0).LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final void XX1(String str, boolean z) {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null) {
            C140604kd.LIZIZ(r0).XX1("page_feed", false);
        }
    }

    public final void Xs() {
        if (this.LLJJJJJIL && this.LLJJJJLIIL && !this.LLJJIJIIJIL) {
            06k9.LIZ.LJIIIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility
    public final boolean a92() {
        06DF source;
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(GScope.LL, "source_default_key", 06DF.class, null);
        if (interfaceC153704mkLIZJ == null || (source = interfaceC153704mkLIZJ.getSource()) == null) {
            return false;
        }
        return source.LL;
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final void aS1(064C r2) {
        this.LLJLLL.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final void allowSwipeLeft(boolean z) {
        C04FM c04fm;
        C04FM c04fmLIZ = C194504tK.LIZ(this);
        if (!(c04fmLIZ instanceof MainActivity) || (c04fm = c04fmLIZ) == null) {
            return;
        }
        c04fm.allowSwipeLeft(false);
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final void bL2(02LM r4, String str, Object obj) throws InterruptedException {
        MainActivity mainActivity;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("putDataCenter: activity hashcode:");
        sbLIZ.append(r4 != null ? Integer.valueOf(r4.hashCode()) : null);
        02y4.LIZIZ(sbLIZ);
        if (!(r4 instanceof MainActivity) || (mainActivity = (MainActivity) r4) == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("putDataCenter: datacenter hashcode:");
        DataCenter dataCenter = mainActivity.mDataCenter;
        sbLIZ2.append(dataCenter != null ? Integer.valueOf(dataCenter.hashCode()) : null);
        02y4.LIZIZ(sbLIZ2);
        DataCenter dataCenter2 = mainActivity.mDataCenter;
        if (dataCenter2 != null) {
            dataCenter2.Oa3(obj, str);
        }
    }

    public final void bt(02LM r14, Intent intent, 064I r16, ScrollSwitchStateManager scrollSwitchStateManager, int i) {
        if (this.LLJLIL == i) {
            if (r14.isFinishing() || r14.isDestroyed()) {
                if (this.LLJLIL == i) {
                    intent.removeExtra("show_feed_sidebar");
                    intent.removeExtra("first_minis_guide");
                    intent.removeExtra("show_feed_sidebar_guide");
                    intent.removeExtra("minis_entrance_from");
                    1ORV.LIZ.LIZ();
                    return;
                }
                return;
            }
            IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
            if (iHomeSidebarService != null && iHomeSidebarService.LIZLLL(r16)) {
                intent.removeExtra("show_feed_sidebar");
                intent.removeExtra("first_minis_guide");
                intent.removeExtra("show_feed_sidebar_guide");
                intent.removeExtra("minis_entrance_from");
                00fM.LJJZZI(800L, (Handler) this.LLJJJIL.getValue(), new 1ORO(this, i, scrollSwitchStateManager));
                return;
            }
            if (this.LLJLIL == i) {
                intent.removeExtra("show_feed_sidebar");
                intent.removeExtra("first_minis_guide");
                intent.removeExtra("show_feed_sidebar_guide");
                intent.removeExtra("minis_entrance_from");
                1ORV.LIZ.LIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final boolean cA0() {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return false;
        }
        TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r0);
        return Intrinsics.LJI("DISCOVER", tabChangeManagerLIZ.Sa3()) || Intrinsics.LJI("FRIENDS_TAB", tabChangeManagerLIZ.Sa3()) || Intrinsics.LJI("SERIES_DISCOVER", tabChangeManagerLIZ.Sa3());
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final String getEnterFrom() {
        C04FG c04fg;
        String enterFrom;
        C04FG c04fgLIZ = C194504tK.LIZ(this);
        return (c04fgLIZ == null || !(c04fgLIZ instanceof C04FG) || (c04fg = c04fgLIZ) == null || (enterFrom = c04fg.getEnterFrom()) == null) ? "" : enterFrom;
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

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LLJJL, MainBusinessAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final String m30() {
        String strLJJJJJL;
        FeedFragment feedFragmentUN;
        02LM r1 = C194504tK.LIZ(this);
        if (r1 == null) {
            return "";
        }
        TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r1);
        String strQa3 = Hox.LLJLIL.LIZ(r1).Qa3();
        if (!TextUtils.isEmpty(strQa3)) {
            return strQa3;
        }
        if (TextUtils.isEmpty(tabChangeManagerLIZ.Sa3())) {
            return "homepage_hot";
        }
        String strSa3 = tabChangeManagerLIZ.Sa3();
        if (TextUtils.equals(strSa3, "HOME")) {
            Fragment fragmentRa3 = tabChangeManagerLIZ.Ra3();
            if ((fragmentRa3 instanceof MainFragment) && (feedFragmentUN = ((MainFragment) fragmentRa3).uN()) != null) {
                if (feedFragmentUN instanceof FeedFollowFragment) {
                    return "homepage_follow";
                }
                if (feedFragmentUN instanceof FeedRecommendFragment) {
                    return "homepage_hot";
                }
                if (feedFragmentUN instanceof C052D) {
                    return feedFragmentUN.LLJJIJI;
                }
                if (feedFragmentUN instanceof InterfaceC099104dw) {
                    return "homepage_friends";
                }
                if (feedFragmentUN instanceof InterfaceC068204Xn) {
                    return "homepage_nearby";
                }
                if (feedFragmentUN instanceof InterfaceC132204jH) {
                    return "homepage_series";
                }
                String enterFrom = feedFragmentUN.getEnterFrom();
                if (enterFrom != null && enterFrom.length() != 0) {
                    return feedFragmentUN.getEnterFrom();
                }
            }
        } else {
            if (TextUtils.equals(strSa3, "DISCOVER")) {
                return "discovery";
            }
            if (TextUtils.equals(strSa3, "SERIES_DISCOVER")) {
                return "series_discover";
            }
            if (TextUtils.equals(strSa3, "FRIENDS_TAB")) {
                IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(r1, null));
                return (iFriendsTabLayoutAbilityLIZLLL == null || (strLJJJJJL = iFriendsTabLayoutAbilityLIZLLL.LJJJJJL()) == null) ? "" : strLJJJJJL;
            }
            if (TextUtils.equals(strSa3, "Following")) {
                return "homepage_follow";
            }
            if (TextUtils.equals(strSa3, "NOTIFICATION")) {
                return "notification_page";
            }
            if (TextUtils.equals(strSa3, "USER")) {
                return 05wl.LIZIZ.isI18nUserProfileFragment(tabChangeManagerLIZ.Ra3()) ? "others_homepage" : tabChangeManagerLIZ.Ra3() instanceof InterfaceC111204ft ? tabChangeManagerLIZ.Ra3().getEnterFrom() : "personal_homepage";
            }
            if (TextUtils.equals(strSa3, "homepage_explore")) {
                return "homepage_explore";
            }
            if (TextUtils.equals(strSa3, "Drama")) {
                return "homepage_series";
            }
        }
        return "homepage_hot";
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        HomePageDataViewModel homePageDataViewModelLIZIZ;
        boolean zOnActivityResult = super.onActivityResult(i, i2, intent);
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null && (homePageDataViewModelLIZIZ = C146404lZ.LIZIZ(r0)) != null) {
            ((LiveData) homePageDataViewModelLIZIZ.LLJZ.getValue()).setValue(new C05PE(Integer.valueOf(i), Integer.valueOf(i2), intent));
        }
        return zOnActivityResult;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0115  */
    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAssemLoaded() {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem.onAssemLoaded():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0099  */
    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r9 = this;
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r7 = 0
            java.lang.String r0 = "MainActivityBusinessAssem"
            r1[r7] = r0
            java.lang.String r0 = "onCreate"
            r6 = 1
            r1[r6] = r0
            java.lang.String r0 = "main_act_assem_lifecycle_%s_%s"
            java.lang.String r5 = X.00fM.k4(r0, r1)
            X.039Z r0 = X.038T.LIZ()
            r0.LIZLLL(r5, r7)
            super.onCreate()
            X.02LM r0 = X.C194504tK.LIZ(r9)
            if (r0 == 0) goto Lf4
            boolean r0 = X.05o5.LIZIZ(r0)
        L27:
            r9.LLJL = r0
            r9.LLJJIJIL = r6
            com.bytedance.provider.impl.GScope r3 = com.bytedance.provider.impl.GScope.LL
            java.lang.Class<com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility> r0 = com.ss.android.ugc.aweme.base.activity.MainActivityGlobalAbility.class
            r4 = 0
            X.C157604nN.LJII(r3, r9, r0, r4, r4)
            X.02LM r0 = X.C194504tK.LIZ(r9)
            if (r0 == 0) goto Lf1
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto Lf1
            java.lang.String r0 = "pre_mainactivity_first_enter"
            boolean r0 = r1.getBooleanExtra(r0, r7)
        L46:
            r9.LLJJIJI = r0
            X.06DF r2 = new X.06DF
            r0 = r0 ^ 1
            r2.<init>(r0)
            java.lang.Class<X.06DF> r1 = X.06DF.class
            java.lang.String r0 = "source_default_key"
            X.C153404mh.LIZIZ(r3, r2, r1, r0)
            X.056I r0 = X.C056I.LIZIZ
            X.068a r0 = r0.LJJIFFI()
            r0.LIZ()
            X.02LM r0 = X.C194504tK.LIZ(r9)
            if (r0 == 0) goto Lbe
            android.content.Intent r3 = r0.getIntent()
            if (r3 == 0) goto Lbe
            android.net.Uri r2 = r3.getData()
            if (r2 == 0) goto Lbe
            java.lang.String r8 = r2.getHost()
            java.lang.String r1 = r2.getPath()
            java.lang.String r0 = "mine"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 != 0) goto L99
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r8)
            r0.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
            java.lang.String r0 = "user/homepage"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto Lbe
        L99:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto Lbe
            java.lang.String r1 = "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"
            java.lang.String r0 = "USER"
            r3.putExtra(r1, r0)
            java.lang.String r0 = "from_scene"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            java.lang.String r0 = "profile_from_scene"
            if (r1 != 0) goto Lbb
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
        Lbb:
            r3.putExtra(r0, r1)
        Lbe:
            X.02zH r0 = X.06DY.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ld5
            java.util.concurrent.ExecutorService r1 = X.02yS.LJFF()
            X.0gKH r0 = X.0gKH.LL
            r1.execute(r0)
        Ld5:
            X.02LM r0 = X.C194504tK.LIZ(r9)
            if (r0 == 0) goto Ldf
            java.lang.Class r4 = r0.getClass()
        Ldf:
            X.06EN.LIZIZ = r4
            X.06Dm r0 = new X.06Dm
            r0.<init>()
            X.03ny.LJI(r6, r0)
            X.039Z r0 = X.038T.LIZ()
            r0.LJI(r5, r7)
            return
        Lf1:
            r0 = 0
            goto L46
        Lf4:
            r0 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem.onCreate():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0133  */
    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        ViewModelStore viewModelStore;
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Fragment fragmentLIZLLL;
        ViewModelStore viewModelStore2;
        super.onDestroy();
        this.LLJLIL++;
        ((ArrayList) this.LLJJJ.getValue()).clear();
        C056I.LIZIZ.LJ().LIZ();
        if (03Dk.LJIIJJI) {
            C140004kX.LIZ = true;
        }
        C063104Vo.LIZIZ.clear();
        if (((Boolean) C04HP.LIZJ.getValue()).booleanValue()) {
            Fragment fragmentLJI = C194504tK.LJI(this);
            if (fragmentLJI != null && (abstractC043504OaLIZIZ = 09R7.LIZIZ(fragmentLJI)) != null && (fragmentLIZLLL = abstractC043504OaLIZIZ.LIZLLL()) != null && (viewModelStore2 = fragmentLIZLLL.getViewModelStore()) != null) {
                viewModelStore2.clear();
            }
        } else {
            02LM r0 = C194504tK.LIZ(this);
            if (r0 != null && (viewModelStore = r0.getViewModelStore()) != null) {
                viewModelStore.clear();
            }
        }
        ((ArrayList) 0VRs.LIZ).clear();
        GScope gScope = GScope.LL;
        C157604nN.LJIIJJI(gScope, MainActivityGlobalAbility.class, null);
        C153404mh.LJ(gScope, 06DF.class, "source_default_key");
        0Hwv.LIZIZ().LJI();
        065T.LIZ.LIZLLL(this.LLJZ);
        EventBus.LIZLLL().LJJI(this);
        C150804mH.LLJJJJLIIL = null;
        C05FJ.LLJJJJLIIL = null;
        C275105Fc.LLJJJJLIIL = null;
        C298905Og.LLJJJJLIIL = null;
        C270305Dg.LLJJJJLIIL = null;
        C05BW c05bw = C05BW.LIZIZ;
        if (c05bw.LJIIJJI()) {
            c05bw.LJIIIZ();
        }
        02LM r02 = C194504tK.LIZ(this);
        if ((r02 != null ? 05o5.LIZIZ(r02) : false) != this.LLJL) {
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
            if (iECommerceMallService != null) {
                iECommerceMallService.LJIIL();
            }
            ITabIconService iTabIconService = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
            if (iTabIconService != null) {
                iTabIconService.LJII();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        02LM r2;
        PushSurveyFeedLanding.onNewIntent(C194504tK.LIZ(this), intent);
        super.onNewIntent(intent);
        String strTs = Ts(intent, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB");
        String strTs2 = Ts(intent, "multi_publish_id");
        String strTs3 = Ts(intent, "extra_back_url");
        boolean z = ((strTs2 == null || strTs2.length() == 0) && (strTs3 == null || strTs3.length() == 0)) ? false : true;
        if (this.LLJLLL.isEmpty() && strTs != null && strTs.length() != 0 && z && !C049K.LIZIZ.LJIJJ(intent)) {
            this.LLJLL = strTs;
            this.LLJLLIL = intent;
        }
        ((ArrayList) this.LLJJJ.getValue()).add(intent);
        Iterator<064C> it2 = this.LLJLLL.iterator();
        while (it2.hasNext()) {
            it2.next().onNewIntent(intent);
        }
        IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, (Object) null);
        if ((iToolsBusinessService == null || !iToolsBusinessService.isEnabled()) && (r2 = C194504tK.LIZ(this)) != null) {
            MainBusinessAbility mainBusinessAbility = 06H3.LIZ() ? this.LLJJL : (MainBusinessAbility) C157604nN.LIZ(C157604nN.LJIIL(this), MainBusinessAbility.class, null);
            if (mainBusinessAbility != null) {
                mainBusinessAbility.bL2(r2, "onNewIntent", intent);
            }
            boolean zLIZ = C078704ae.LIZ();
            if (!0Bp9.LIZ(intent) && !zLIZ) {
                C140604kd.LIZIZ(r2).XX1("page_feed", false);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        EventBus.LIZLLL().LJIJJ(this);
        065T.LIZ.LIZ(this.LLJZ);
    }

    public final void onPause() {
        06DF source;
        super.onPause();
        this.LLJJIJIIJIL = true;
        038T.LIZ().LJIIZILJ(03As.MAIN_LOSE_FOCUS);
        C140004kX.LIZ = false;
        if (!045l.LIZIZ) {
            045l.LIZIZ = true;
            03Dk.LIZLLL().LJL(0CyR.LL);
        }
        try {
            if (0CyT.LIZ > 0) {
                0CyT.LIZ(System.currentTimeMillis() - 0CyT.LIZ, 0CyT.LIZIZ, "background");
            }
        } catch (Throwable unused) {
        }
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(GScope.LL, "source_default_key", 06DF.class, null);
        if (interfaceC153704mkLIZJ != null && (source = interfaceC153704mkLIZJ.getSource()) != null) {
            source.LL = false;
        }
        06k9.LIZ.LJIILIIL();
    }

    @C04TG
    public final void onRenderFirstFrame(05u8 r2) {
        this.LLJJJJJIL = true;
        Xs();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onResume() {
        Intent intent;
        Intent intent2;
        Unit unit;
        Window window;
        View decorView;
        InterfaceC153704mk interfaceC153704mkLIZJ;
        06DF source;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"MainActivityBusinessAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        this.LLJJIJIIJIL = false;
        String strTs = null;
        if (!this.LLJJIJI && (interfaceC153704mkLIZJ = C153404mh.LIZJ(GScope.LL, "source_default_key", 06DF.class, null)) != null && (source = interfaceC153704mkLIZJ.getSource()) != null) {
            source.LL = true;
        }
        this.LLJJIJI = false;
        String str = this.LLJLL;
        if (str != null && (intent2 = this.LLJLLIL) != null) {
            this.LLJLL = null;
            this.LLJLLIL = null;
            try {
                Us(intent2, 064G.ON_NEW_INTENT, str);
                String strTs2 = Ts(intent2, "extra_back_url");
                if (strTs2 != null && strTs2.length() != 0) {
                    this.LLJLILLLLZIIL = true;
                    02LM r0 = C194504tK.LIZ(this);
                    if (r0 != null && (window = r0.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                        HandlerHook.viewPost(decorView, new 0gXK(this));
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        Xs();
        02LM r02 = C194504tK.LIZ(this);
        if (r02 != null && (intent = r02.getIntent()) != null) {
            strTs = Ts(intent, "pendingPopup");
        }
        if (03Tx.LIZ(strTs) && !this.LLJJLIIIJLLLLLLLZ) {
            SmartRouter.buildRoute((Context) C194504tK.LIZ(this), strTs).open();
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onStop() {
        02LM r1;
        super.onStop();
        038T.LIZ().LJIIZILJ(03As.MAIN_LOSE_FOCUS);
        C140004kX.LIZ = false;
        07dg.LIZ.LIZIZ = false;
        if (01FS.LIZ() || ((Boolean) 01Pv.LIZJ.getValue()).booleanValue() || (r1 = C194504tK.LIZ(this)) == null || 01DQ.LIZ) {
            return;
        }
        010Q.LIZIZ(new 01DO(00fM.M3(r1)), 02yS.LIZLLL(), (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        super.onWindowFocusChanged(z, z2);
        if (z && z2) {
            03Vl r2 = 03Vl.LIZ;
            C181904rI c181904rI = C181904rI.LIZIZ;
            030A r0 = c181904rI.LJ();
            r2.getClass();
            03Vl.LIZLLL(r0);
            03Vl.LIZLLL(c181904rI.LIZJ());
            ServiceManager.get();
            ((IUserAccount) UserAccountImpl.LIZIZ()).LIZ();
            030E.LIZJ(Long.valueOf(Mp4ScreenVideoLoadTimeout.CONTROL), new 084g(this), false);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final String pO0() {
        String str = this.LL;
        return str == null ? getEnterFrom() : str;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 391341784) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final void yf0(Intent intent, 064G r2, String str) {
        Us(intent, r2, str);
    }

    @Override // com.ss.android.ugc.aweme.base.MainBusinessAbility
    public final boolean zf() {
        02LM r1 = C194504tK.LIZ(this);
        if (r1 == null) {
            return false;
        }
        return 06fV.LIZ(r1, (LifecycleOwner) null).LIZLLL();
    }
}
