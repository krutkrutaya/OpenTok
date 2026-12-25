package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.039m;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03ny;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.06Km;
import X.06jH;
import X.06jL;
import X.06jY;
import X.06jb;
import X.06kH;
import X.06kL;
import X.06kN;
import X.0K5C;
import X.0vsv;
import X.184z;
import X.AnonymousClass0575;
import X.C04TG;
import X.C052D;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C05GD;
import X.C05GF;
import X.C05LD;
import X.C05LF;
import X.C05MX;
import X.C063104Vo;
import X.C09mT;
import X.C0bXZ;
import X.C152504mY;
import X.C194504tK;
import X.C2542057b;
import X.C288905Kk;
import X.C289505Kq;
import X.C291905Lo;
import X.C292105Lq;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC068204Xn;
import X.InterfaceC091604cj;
import X.InterfaceC100304e8;
import X.InterfaceC114404gP;
import X.InterfaceC124304i0;
import X.InterfaceC125904iG;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageSocialAbility;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.profile.ui.ability.IProfileBottomTabService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.scope.MainPageFragmentScope;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainPageSocialAssem extends BaseMainPageFragmentUIAssem implements MainPageSocialAbility, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 06jY LLJJIJIIJIL;
    public 06jL LLJJIJIL;
    public final MainPageSocialAssem LLJJJ = this;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C288905Kk(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C289505Kq(this));
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final C05GF LLJL;
    public volatile HomeTabAbility LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public InterfaceC0061049q LLJLL;

    static {
        02zt r3 = new 02zt(MainPageSocialAssem.class, "socialAvatarIconFlipViewModel", "getSocialAvatarIconFlipViewModel()Lcom/bytedance/tiktok/homepage/mainpagefragment/SocialAvatarIconFlipPrerequisiteViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MainPageSocialAssem.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public MainPageSocialAssem() {
        039j r0 = 02zz.LIZ(SocialAvatarIconFlipPrerequisiteViewModel.class);
        this.LLJJJJJIL = C057X.LIZ(this, C057X.LJIIL(this, r0), C058C.LIZ, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new C05LD());
        this.LLJJL = 02zF.LIZJ(new C05LF(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C291905Lo());
        this.LLJL = C05GD.LIZ(new C292105Lq(this));
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainPageFragmentScope.class}).unbindAbility(this.LLJJJ, MainPageSocialAbility.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility Ts() {
        /*
            r4 = this;
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LLJLIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LLJLIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLILLLLZIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLIL = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSocialAssem.Ts():com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility");
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageSocialAbility
    public final String b52() {
        BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.LLJJJIL.getValue();
        Fragment fragmentKa3 = baseScrollSwitchStateManager != null ? baseScrollSwitchStateManager.Ka3() : null;
        if (!(fragmentKa3 instanceof InterfaceC100304e8)) {
            return null;
        }
        InterfaceC100304e8 interfaceC100304e8 = (InterfaceC100304e8) fragmentKa3;
        FeedFragment feedFragmentUN = interfaceC100304e8.uN();
        if (feedFragmentUN instanceof InterfaceC125904iG) {
            return "homepage_follow";
        }
        if (feedFragmentUN instanceof InterfaceC114404gP) {
            return "homepage_hot";
        }
        if (feedFragmentUN instanceof InterfaceC091604cj) {
            return "homepage_friends";
        }
        if (feedFragmentUN instanceof InterfaceC068204Xn) {
            return "homepage_nearby";
        }
        if (!(feedFragmentUN instanceof C052D)) {
            return null;
        }
        FeedFragment feedFragmentUN2 = interfaceC100304e8.uN();
        if (!(feedFragmentUN2 instanceof FeedFragment) || feedFragmentUN2 == null) {
            return null;
        }
        return feedFragmentUN2.LLJJIJI;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainPageFragmentScope.class}).bindAbility(this.LLJJJ, MainPageSocialAbility.class);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        StoryMainTrackService storyMainTrackServiceLJIJJLI = C063104Vo.LIZIZ.LJIJJLI();
        if (storyMainTrackServiceLJIJJLI != null) {
            storyMainTrackServiceLJIJJLI.LIZ(C194504tK.LIZ(this), (HomeTabAbility) this.LLJL.getValue());
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        06jL r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onDestroyView();
        }
        StoryMainTrackService storyMainTrackServiceLJIJJLI = C063104Vo.LIZIZ.LJIJJLI();
        if (storyMainTrackServiceLJIJJLI != null) {
            storyMainTrackServiceLJIJJLI.onDestroy();
        }
    }

    @C04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onProfileTabClicked(06kL r5) {
        IProfileBottomTabService iProfileBottomTabService;
        Context context = getContext();
        if (context != null && (iProfileBottomTabService = (IProfileBottomTabService) this.LLJJJJLIIL.getValue()) != null && iProfileBottomTabService.LIZ() && ((SocialAvatarAccess) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZLLL() && C09mT.LIZIZ.LJIIL()) {
            IProfileBottomTabService iProfileBottomTabService2 = (IProfileBottomTabService) this.LLJJJJLIIL.getValue();
            if (iProfileBottomTabService2 != null) {
                iProfileBottomTabService2.LIZIZ(context, false);
            }
            063X r3 = new 063X();
            r3.LJI("action_type", "click", 063x.LIZ);
            047M.LJIIZILJ("show_profile_icon_flipped", r3.LIZ);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (06kH.LIZ() || ((Boolean) 184z.LIZ.getValue()).booleanValue()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0bXZ(this, null), 3);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onShowSocialRecFriendsDialogEvent(06kN r5) {
        06jL r3 = this.LLJJIJIL;
        if (r3 != null) {
            r3.LIZ(r5.LIZ, r5.LIZIZ, r5.LIZJ);
        }
    }

    public final void onViewCreated(View view) {
        ScrollSwitchStateManager scrollSwitchStateManager;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null && (scrollSwitchStateManager = (ScrollSwitchStateManager) this.LLJJJIL.getValue()) != null) {
            this.LLJJIJIIJIL = new 06jY(new 06jb(this), fragmentLJI, scrollSwitchStateManager);
            039m.LIZ().LJ("friend_tab_sub_thread_service_get_dialog", false);
            this.LLJJIJIL = 06Km.LIZJ.LJIIJJI(fragmentLJI, (HomePageDataViewModel) this.LLJJJJ.getValue(), new 06jH(scrollSwitchStateManager));
            039m.LIZ().LJI("friend_tab_sub_thread_service_get_dialog");
        }
        if (06kH.LIZ() || !((Boolean) 184z.LIZ.getValue()).booleanValue()) {
            return;
        }
        03ny.LJI(true, new 0vsv(this));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -825782664) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageSocialAbility
    public final void sm(String str, String str2) {
        06jY r5 = this.LLJJIJIIJIL;
        if (r5 != null) {
            C05MX c05mx = C05MX.LIZIZ;
            if (c05mx.LIZLLL(str, str2) && c05mx.LIZ(str2)) {
                WeakReference weakReference = new WeakReference(r5.LIZIZ.getActivity());
                WeakReference weakReference2 = new WeakReference(r5.LIZIZ);
                String strLIZ = r5.LIZ(str2);
                r5.LIZ(str);
                c05mx.LIZIZ(new 0K5C(weakReference, weakReference2, strLIZ));
            }
        }
    }
}
