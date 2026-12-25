package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.contentlanguage.api.ContentLanguageGuideServiceImpl;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import com.ss.android.ugc.aweme.main.MainRootFragmentBase;
import java.lang.ref.WeakReference;

/* renamed from: X.06Rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C134606Rs {
    public final WeakReference<MainRootFragment> LIZ;

    public C134606Rs(MainRootFragment mainRootFragment) {
        this.LIZ = new WeakReference<>(mainRootFragment);
    }

    @04TG
    public final void onCCTEvent(C134706Rt c134706Rt) {
        MainRootFragmentBase mainRootFragmentBase = this.LIZ.get();
        if (mainRootFragmentBase != null) {
            mainRootFragmentBase.qZ().mCommerceActivityObserver.LIZIZ();
        }
    }

    @04TG
    public final void onHideLivePopupWindowEvent(C134906Rv c134906Rv) {
        if (((Boolean) 0EGO.LIZ.getValue()).booleanValue()) {
            return;
        }
        C05zW.LIZIZ.LJIIIZ("ad");
    }

    @04TG
    public final void onMobEnterFromEvent(C126506Op c126506Op) {
        HomePageDataViewModel homePageDataViewModel;
        MainRootFragment mainRootFragment = this.LIZ.get();
        if (mainRootFragment == null || (homePageDataViewModel = mainRootFragment.LLLIILIL) == null) {
            return;
        }
        homePageDataViewModel.setEventType(c126506Op.LIZ);
    }

    @04TG
    public final void onMobRequestIdEvent(C126606Oq c126606Oq) {
        HomePageDataViewModel homePageDataViewModel;
        MainRootFragment mainRootFragment = this.LIZ.get();
        if (mainRootFragment == null || (homePageDataViewModel = mainRootFragment.LLLIILIL) == null) {
            return;
        }
        homePageDataViewModel.LLJJJJLIIL = c126606Oq.LIZ;
    }

    @04TG
    public final void onScrollToDetailEvent(C133806Rk c133806Rk) {
        HomePageViewPagerAbility homePageViewPagerAbilityPZ;
        MainRootFragment mainRootFragment = this.LIZ.get();
        if (mainRootFragment == null || c133806Rk == null || (homePageViewPagerAbilityPZ = mainRootFragment.pZ()) == null || !homePageViewPagerAbilityPZ.EM2()) {
            return;
        }
        mainRootFragment.LLLIILIL.setEventType(c133806Rk.LIZ);
    }

    @04TG
    public final void onScrollToProfileEvent(C06OO c06oo) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        05A0 r0;
        Context sceneContext;
        MainRootFragment mainRootFragment = this.LIZ.get();
        if (mainRootFragment == null) {
            return;
        }
        String str = c06oo.LIZJ;
        if (str == null) {
            str = "";
        }
        int i = c06oo.LIZ;
        MainRootFragmentBase mainRootFragmentBase = this.LIZ.get();
        if (mainRootFragmentBase != null) {
            MainActivity mainActivityQZ = mainRootFragmentBase.qZ();
            if (i == mainActivityQZ.hashCode() || (!((sAFFragmentRootSceneC7 = mainRootFragmentBase.C7()) == null || (sceneContext = sAFFragmentRootSceneC7.getSceneContext()) == null || i != sceneContext.hashCode()) || ((r0 = 05DT.LIZ(mainRootFragmentBase, mainActivityQZ)) != null && i == r0.hashCode()))) {
                HomePageDataViewModel homePageDataViewModel = mainRootFragment.LLLIILIL;
                HomePageViewPagerAbility homePageViewPagerAbilityPZ = mainRootFragment.pZ();
                boolean z = c06oo.LIZLLL;
                homePageDataViewModel.LLJLL = z;
                if (z) {
                    if (1NKW.LIZ()) {
                        if (homePageViewPagerAbilityPZ != null) {
                            homePageViewPagerAbilityPZ.tc(c06oo.LIZIZ, homePageDataViewModel.LLJLIL, str);
                            return;
                        }
                        return;
                    } else {
                        if (homePageViewPagerAbilityPZ != null) {
                            homePageViewPagerAbilityPZ.tc((Bundle) null, homePageDataViewModel.LLJLIL, str);
                            return;
                        }
                        return;
                    }
                }
                if (mainRootFragment.qZ().mCommerceActivityObserver.LIZ(str, homePageDataViewModel.getEventType())) {
                    return;
                }
                if (1NKW.LIZ()) {
                    if (homePageViewPagerAbilityPZ != null) {
                        homePageViewPagerAbilityPZ.tc(c06oo.LIZIZ, homePageDataViewModel.LLJLIL, str);
                    }
                } else if (homePageViewPagerAbilityPZ != null) {
                    homePageViewPagerAbilityPZ.tc((Bundle) null, homePageDataViewModel.LLJLIL, str);
                }
            }
        }
    }

    @04TG
    public final void onVideoPageChangeEvent(C06NS c06ns) {
        Aweme aweme;
        String aid;
        MainRootFragment mainRootFragment = this.LIZ.get();
        if (mainRootFragment == null || (aweme = c06ns.LIZ) == null) {
            return;
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        HomePageDataViewModel homePageDataViewModel = mainRootFragment.LLLIILIL;
        Aweme aweme2 = c06ns.LIZ;
        homePageDataViewModel.LLJLIL = aweme2;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        09Oe.LIZIZ = aid;
        Aweme aweme3 = homePageDataViewModel.LLJLIL;
        if (aweme3 != null) {
            aweme3.getAid();
        }
        if (TextUtils.equals(homePageDataViewModel.LLJJIJIL, authorUid)) {
            return;
        }
        homePageDataViewModel.LLJJIJIL = authorUid;
        mainRootFragment.qZ().mCommerceActivityObserver.LIZJ.onVideoPageChangeEvent(c06ns.LIZ, c06ns.LIZIZ);
        Fragment fragment = (MainRootFragment) this.LIZ.get();
        if (fragment != null) {
            if (!AwemeExtKt.isAdTraffic(c06ns.LIZ) || !C05hS.LLD(c06ns.LIZ)) {
                04UX.LIZLLL(new 09Ow(fragment), 300);
            }
            fragment.qZ().mCommerceActivityObserver.LIZIZ();
            ServiceManager.get();
            ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).LIZLLL(fragment.getContext(), fragment);
            if (AwemeExtKt.isAdTraffic(c06ns.LIZ)) {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJIILJJIL();
            }
        }
    }
}
