package com.ss.android.ugc.aweme.series.commonfeed.component.playnext;

import X.02LM;
import X.049q;
import X.04BV;
import X.04Lu;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05CT;
import X.06D5;
import X.06Kz;
import X.06L1;
import X.06L2;
import X.06Zg;
import X.06fn;
import X.0A70;
import X.0AD4;
import X.0AD8;
import X.0AhA;
import X.0Clp;
import X.0PTy;
import X.0V8a;
import X.0V8b;
import X.0eUk;
import X.0eUl;
import X.1F10;
import X.1IjA;
import X.1SLc;
import X.1UHj;
import X.1UHk;
import X.1USE;
import X.1USF;
import X.1UZn;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C07ZH;
import X.C08LA;
import X.C08LD;
import X.C08YI;
import X.C08Z4;
import X.C0krS;
import X.C0m65;
import X.C122310moE;
import X.C122320moF;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C629808qM;
import X.C630008qO;
import X.C630308qR;
import X.C91270lfG;
import X.C91310lfK;
import X.C91320lfL;
import X.C91330lfM;
import X.C91340lfN;
import X.C91350lfO;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.ad.DetailFeedFragmentScope;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.pip.IPipAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AutoPlayNextAssem extends BaseCellSlotComponent<AutoPlayNextAssem> implements IAutoPlayNextConflictAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLILZJ;
    public final C02zH LLJLILLLLZIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.0lfH
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public final C02zH LLJLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0lfI
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final InterfaceC035403Ch LLJLLIL;
    public View LLJLLL;
    public TuxTextView LLJZ;
    public String LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final 1USE LLLIIIL;
    public volatile HomePageViewPagerAbility LLLIIL;
    public volatile HomeViewPagerAbility LLLIILIL;
    public InterfaceC115303cw LLLIL;
    public 049q LLLILZ;

    public interface AppDiffProtocol {
        public static final C630008qO LIZ = C630008qO.LIZ;

        public static final class DowngradeInstance implements AppDiffProtocol {
            @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem.AppDiffProtocol
            public final void LIZ() {
            }

            @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem.AppDiffProtocol
            public final void LIZIZ() {
            }

            @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem.AppDiffProtocol
            public final void LIZJ() {
            }

            @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem.AppDiffProtocol
            public final void LIZLLL() {
            }

            @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem.AppDiffProtocol
            public final void LJ() {
            }

            @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem.AppDiffProtocol
            public final void enable() {
            }
        }

        void LIZ();

        void LIZIZ();

        void LIZJ();

        void LIZLLL();

        void LJ();

        void enable();
    }

    static {
        C002802zt c002802zt = new C002802zt(AutoPlayNextAssem.class, "autoPlayNextVM", "getAutoPlayNextVM()Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(AutoPlayNextAssem.class, "homePageViewPagerAbilityByDI", "getHomePageViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(AutoPlayNextAssem.class, "homeViewPagerAbilityByDI", "getHomeViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        c039x.getClass();
        LLLILZJ = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3};
    }

    public AutoPlayNextAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(AutoPlayNextVM.class);
        this.LLJLLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLL = C02zF.LIZJ(new 0PTy(this));
        this.LLLF = C02zF.LIZJ(new C91270lfG(this));
        this.LLLFF = C02zF.LIZJ(new C0m65(this));
        this.LLLFFI = C02zF.LIZJ(new 1USF(this));
        this.LLLFZ = C02zF.LIZJ(new 1UZn());
        this.LLLI = C02zF.LIZJ(new C122320moF(this));
        this.LLLII = C02zF.LIZJ(new C122310moE(this));
        this.LLLIIIL = new 1USE(this);
    }

    private 049q Mt() {
        049q r0 = this.LLLILZ;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLLIL;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLLIL = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{MainActivityScope.class});
        this.LLLILZ = r02;
        return r02;
    }

    public final void Ft(Aweme aweme, Aweme aweme2) {
        05CT r0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(fragmentLJI, (String) null), new Class[]{DetailFeedFragmentScope.class});
            Object ability = r1 != null ? r1.getAbility(C0krS.class) : null;
            if (!(ability instanceof C0krS)) {
                ability = null;
            }
            C0krS c0krS = (C0krS) ability;
            if (c0krS != null) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityAu = au();
                if (iFeedPanelPlatformAbilityAu != null && (r0 = iFeedPanelPlatformAbilityAu.s1()) != null) {
                    r0.pauseVideo();
                }
                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
                PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                c0krS.Ca(aweme, aweme2, str, mPaidContentInfo != null ? 0A70.LIZLLL(mPaidContentInfo) : null);
                mu(aweme2);
            }
        }
    }

    public final void Lt() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityAu;
        05CT r1;
        if (((Number) 1F10.LIZ.getValue()).intValue() <= 0 || (iFeedPanelPlatformAbilityAu = au()) == null || (r1 = iFeedPanelPlatformAbilityAu.s1()) == null) {
            return;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        r1.LLJZIJLIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
    }

    public final AutoPlayNextVM Nt() {
        return (AutoPlayNextVM) this.LLJLLIL.getValue(this, LLLILZJ[0]);
    }

    public final FypAutoScrollService St() {
        return (FypAutoScrollService) this.LLLFZ.getValue();
    }

    public final HomePageViewPagerAbility Tt() {
        HomePageViewPagerAbility homePageViewPagerAbility = this.LLLIIL;
        if (homePageViewPagerAbility == null) {
            synchronized (this) {
                homePageViewPagerAbility = this.LLLIIL;
                if (homePageViewPagerAbility == null) {
                    049q r1 = Mt();
                    HomePageViewPagerAbility homePageViewPagerAbility2 = r1 != null ? (HomePageViewPagerAbility) r1.getAbility(HomePageViewPagerAbility.class) : null;
                    this.LLLIIL = homePageViewPagerAbility2;
                    return homePageViewPagerAbility2;
                }
            }
        }
        return homePageViewPagerAbility;
    }

    public final HomeViewPagerAbility Vt() {
        HomeViewPagerAbility homeViewPagerAbility = this.LLLIILIL;
        if (homeViewPagerAbility == null) {
            synchronized (this) {
                homeViewPagerAbility = this.LLLIILIL;
                if (homeViewPagerAbility == null) {
                    049q r1 = Mt();
                    HomeViewPagerAbility homeViewPagerAbility2 = r1 != null ? (HomeViewPagerAbility) r1.getAbility(HomeViewPagerAbility.class) : null;
                    this.LLLIILIL = homeViewPagerAbility2;
                    return homeViewPagerAbility2;
                }
            }
        }
        return homeViewPagerAbility;
    }

    public final View Yt() {
        AppDiffProtocol.LIZ.getClass();
        C630008qO.LIZ().LIZ();
        return getContainerView();
    }

    public final IFeedPanelPlatformAbility au() {
        return (IFeedPanelPlatformAbility) this.LLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131561035;
    }

    public final boolean du() {
        C07ZH c07zhD60;
        Aweme awemeRa3;
        MutableLiveData mutableLiveDataS10;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityAu;
        if (!eu()) {
            return true;
        }
        AppDiffProtocol.LIZ.getClass();
        C630008qO.LIZ().enable();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityAu2 = au();
        if (iFeedPanelPlatformAbilityAu2 == null || (c07zhD60 = iFeedPanelPlatformAbilityAu2.d60()) == null || (awemeRa3 = Nt().Ra3()) == null) {
            return true;
        }
        int iLJJLIIIJ = c07zhD60.LJJLIIIJ(awemeRa3);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (c07zhD60.LJJLIIIJ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) < 0) {
            return true;
        }
        if (iLJJLIIIJ >= 0) {
            C630008qO.LIZ().LIZLLL();
            return true;
        }
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null) {
            return true;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityAu3 = au();
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityAu3 != null ? iFeedPanelPlatformAbilityAu3.r9() : null;
        boolean z = PopupManager.LJII() || !(au() == null || (iFeedPanelPlatformAbilityAu = au()) == null || iFeedPanelPlatformAbilityAu.lc2());
        06fn.LLJJ.getClass();
        06fn r0 = 0Clp.LIZ(r1);
        boolean zLJI = (r0 == null || (mutableLiveDataS10 = r0.s10()) == null) ? false : Intrinsics.LJI(mutableLiveDataS10.getValue(), Boolean.TRUE);
        boolean z2 = iViewPagerComponentAbilityR9 != null && iViewPagerComponentAbilityR9.F3();
        EdgeSpeedupAbility edgeSpeedupAbility = (EdgeSpeedupAbility) this.LLLFFI.getValue();
        boolean z3 = edgeSpeedupAbility != null && edgeSpeedupAbility.CF2();
        boolean zLJIIIZ = ((FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class)).LJIIIZ();
        C02zH<C08LA> c02zH = C08LA.LJ;
        boolean zLJ = C08LD.LIZ().LJ();
        IAutoAScrollAbility iAutoAScrollAbility = (IAutoAScrollAbility) this.LLLFF.getValue();
        boolean z4 = (iAutoAScrollAbility != null ? iAutoAScrollAbility.Tm2() : null) == 0AhA.AUTO_SCROLL_STATE_START;
        FypAutoScrollService fypAutoScrollServiceSt = St();
        boolean zLJI2 = fypAutoScrollServiceSt != null ? fypAutoScrollServiceSt.LJI() : false;
        FypAutoScrollService fypAutoScrollServiceSt2 = St();
        boolean zLJII = fypAutoScrollServiceSt2 != null ? fypAutoScrollServiceSt2.LJII() : false;
        FypAutoScrollService fypAutoScrollServiceSt3 = St();
        boolean zLIZ = fypAutoScrollServiceSt3 != null ? fypAutoScrollServiceSt3.LIZ() : false;
        FypAutoScrollService fypAutoScrollServiceSt4 = St();
        return z || z2 || z3 || zLJIIIZ || this.LLLIIIIL || zLJI || zLJ || z4 || zLJI2 || zLJII || zLIZ || (fypAutoScrollServiceSt4 != null ? fypAutoScrollServiceSt4.LJIIJ() : false) || this.LLLIIII;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean eu() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        C629808qM.LIZIZ((VideoItemParams) (c08yi != null ? c08yi.LL : null));
        return !Intrinsics.LJI("is_avoided", getContainerView().getTag(06Zg.LJI));
    }

    @Override // 
    /* renamed from: fu, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        this.LLJZIJLIL = null;
        nu();
        HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LLLI.getValue();
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.Pk2(this.LLLIIIL);
        }
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLLII.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LJJJLZIJ(this.LLLIIIL);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gu() {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem.gu():void");
    }

    public final boolean iu() {
        AppDiffProtocol.LIZ.getClass();
        C630008qO.LIZ().LIZLLL();
        C630008qO.LIZ().LJ();
        return false;
    }

    public final void j4(int i, Aweme aweme) {
        1UHk r0 = Nt().LL;
        if (r0 != null) {
            r0.LLLII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lu() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityAu;
        C07ZH c07zhD60;
        Aweme awemeRa3;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r0;
        05CT r3;
        String str;
        IPipAbility iPipAbility;
        try {
            iu();
            if (du() || (iFeedPanelPlatformAbilityAu = au()) == null || (c07zhD60 = iFeedPanelPlatformAbilityAu.d60()) == null || (awemeRa3 = Nt().Ra3()) == null) {
                return;
            }
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            int iLJJLIIIJ = c07zhD60.LJJLIIIJ(aweme);
            int iLJJLIIIJ2 = c07zhD60.LJJLIIIJ(awemeRa3);
            if (iLJJLIIIJ < 0) {
                return;
            }
            if (iLJJLIIIJ2 >= 0) {
                AppDiffProtocol.LIZ.getClass();
                C630008qO.LIZ().LIZLLL();
            }
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            if (C630308qR.LIZ(aweme2, ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType) && ((iPipAbility = (IPipAbility) 04nN.LIZ(04nN.LJIIL(this), IPipAbility.class, (String) null)) == null || !iPipAbility.t03())) {
                Ft(aweme, awemeRa3);
                return;
            }
            HashMap<String, String> mobParams = aweme.getMobParams();
            if (mobParams != null && (str = mobParams.get("finished_collection_id")) != null) {
                AwemeExtKt.appendMobParam(awemeRa3, "finished_collection_id", str);
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityAu2 = au();
            if (iFeedPanelPlatformAbilityAu2 != null && (r3 = iFeedPanelPlatformAbilityAu2.s1()) != null) {
                r3.LJIIJJI(System.currentTimeMillis(), aweme.getAid(), false);
            }
            AppDiffProtocol.LIZ.getClass();
            C630008qO.LIZ().LIZLLL();
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityAu3 = au();
            if (iFeedPanelPlatformAbilityAu3 != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityAu3.r9()) != null && (r0 = iViewPagerComponentAbilityR9.LJLJL()) != null) {
                r0.Xp(true);
            }
            C630008qO.LIZ().LIZIZ();
            c07zhD60.LJJLJ(iLJJLIIIJ, awemeRa3);
            02LM r02 = 04tK.LIZ(this);
            if (r02 != null) {
                06L1.LJII(r02, awemeRa3);
            }
            mu(awemeRa3);
        } catch (Throwable unused) {
        }
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        C629808qM.LIZIZ(videoItemParams);
        if (Intrinsics.LJI(videoItemParams.mEventType, "paid_series_detail_page")) {
            IEndDramaRecommendAppDiffService.LIZ.getClass();
            if (0AD8.LIZ().LIZ().LIZIZ() && 0AD4.LIZ(videoItemParams.getAweme()) && C08Z4.LIZLLL(videoItemParams.getAweme(), videoItemParams.mEventType)) {
                return C630308qR.LIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
            }
        }
        return C629808qM.LIZ(videoItemParams);
    }

    public final void mu(Aweme aweme) {
        HashMap<String, String> mobParams = aweme.getMobParams();
        Nt().Qa3(aweme, Intrinsics.LJI(mobParams != null ? mobParams.get("preload_stage") : null, "preload_stage_success") ? "preload_has_cache" : "preload_no_cache", (Function1) null);
    }

    public final void nu() {
        HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LLLI.getValue();
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.ly1(this.LLLIIIL);
        }
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLLII.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LLLIIIIL(this.LLLIIIL);
        }
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        AppDiffProtocol.LIZ.getClass();
        C630008qO.LIZ().LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        GradientDrawable gradientDrawable;
        super.onViewCreated(view);
        this.LLJLLL = view;
        this.LLJZ = (TuxTextView) view.findViewById(2131364011);
        Drawable background = view.getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0V8a.LL, (06D5) null, new C91320lfL(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0V8b.LL, (06D5) null, new C91310lfK(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 1SLc.LL, 06L2.LIZLLL(), new C91330lfM(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0eUk.LL, 06L2.LIZLLL(), new C91340lfN(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0eUl.LL, 06L2.LIZLLL(), new 1UHj(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 1IjA.LL, 06L2.LIZLLL(), new C91350lfO(), 4);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1506429533) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.series.commonfeed.component.playnext.IAutoPlayNextConflictAbility
    public final void r02(boolean z) {
        this.LLLIIII = z;
        if (z) {
            Lt();
        }
    }

    public final void unBind() {
        this.LLJZIJLIL = null;
        Lt();
        nu();
    }
}
