package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03KJ;
import X.03Pu;
import X.03Sb;
import X.03cw;
import X.03dX;
import X.03do;
import X.03fA;
import X.03iI;
import X.03nh;
import X.047M;
import X.05hS;
import X.05mr;
import X.05uX;
import X.05wl;
import X.05xF;
import X.063X;
import X.063x;
import X.06BL;
import X.06H3;
import X.06Op;
import X.06Za;
import X.06f4;
import X.06fV;
import X.06fZ;
import X.06gM;
import X.06in;
import X.06j3;
import X.06j9;
import X.06jD;
import X.06jK;
import X.06jP;
import X.06jW;
import X.06jn;
import X.06jp;
import X.06jr;
import X.06js;
import X.06jv;
import X.06k9;
import X.06kp;
import X.078b;
import X.07Az;
import X.07EM;
import X.07L6;
import X.07hg;
import X.085y;
import X.08H1;
import X.08Sg;
import X.08YJ;
import X.08f0;
import X.08sx;
import X.0906;
import X.0Mbx;
import X.0Pmq;
import X.0QmW;
import X.0QmY;
import X.0duW;
import X.0led;
import X.0lee;
import X.0lef;
import X.0leg;
import X.0tpn;
import X.13lv;
import X.1M7q;
import X.1MVq;
import X.1MVu;
import X.1NKW;
import X.AbstractC49160ADm;
import X.C007504Ae;
import X.C014204Ct;
import X.C04FM;
import X.C04H7;
import X.C04TG;
import X.C05JH;
import X.C05JP;
import X.C05JV;
import X.C05K1;
import X.C05K6;
import X.C05M3;
import X.C05MC;
import X.C05MO;
import X.C077704aU;
import X.C0AP0;
import X.C0AS4;
import X.C0AS5;
import X.C0AUP;
import X.C0IQL;
import X.C107280JDi;
import X.C121820Jnw;
import X.C126790Jvx;
import X.C140604kd;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C198904u2;
import X.C285505Jc;
import X.C286105Ji;
import X.C286905Jq;
import X.C287705Jy;
import X.C51890ANz;
import X.C54170AWt;
import X.EnumC117920Jhe;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC037704Lu;
import X.InterfaceC068204Xn;
import X.InterfaceC124304i0;
import X.InterfaceC132204jH;
import X.InterfaceC2387051c;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.hox.Hox;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.data.MainPageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainPageBusinessAssem extends BaseMainPageFragmentUIAssem implements C05JH, MainPageBusinessAbility, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public 06jP LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 06fZ LLJJJIL;
    public View LLJJJJ;
    public MainPageSeekAbility LLJLLIL;
    public volatile MainBusinessAbility LLJZIJLIL;
    public 03cw LLL;
    public InterfaceC0061049q LLLF;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C05JP(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C05JV(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C285505Jc(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C286105Ji(this));
    public final 02zH LLJL = 02zF.LIZJ(new C286905Jq(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C287705Jy(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C05K1());
    public final 02zH LLJLL = 02zF.LIZJ(new C05K6(this));
    public final CopyOnWriteArrayList<Animator> LLJLLL = new CopyOnWriteArrayList<>();
    public final MainPageBusinessAssem LLJZ = this;

    static {
        02zt r4 = new 02zt(MainPageBusinessAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void El1(String str, String str2) {
        ISeriesFeedService iSeriesFeedServiceLIZIZ;
        03do r0;
        TabChangeManager tabChangeManagerCt = ct();
        if (tabChangeManagerCt == null || !(tabChangeManagerCt.Ra3() instanceof MainFragment)) {
            return;
        }
        FeedFragment feedFragmentUN = ((MainFragment) tabChangeManagerCt.Ra3()).uN();
        07L6.LIZLLL = null;
        if (feedFragmentUN instanceof FeedRecommendFragment) {
            08f0 r1 = new 08f0("enter_homepage_hot");
            r1.LJIJ = str2;
            ((08Sg) r1).LIZLLL = str;
            r1.LJIJJ = 08H1.LJIILIIL(LIZLLL());
            r1.LJIILLIIL(LIZLLL());
            r1.LJIILJJIL();
            if (0906.LIZIZ(LIZLLL())) {
                063X r3 = C126790Jvx.LIZ;
                r3.getClass();
                r3.LJI("enter_from", "others_homepage", 063x.LIZ);
                047M.LJIIZILJ("enter_homepage_from_other_profile", r3.LIZ);
                C126790Jvx.LIZIZ(LIZLLL());
                return;
            }
            return;
        }
        if (feedFragmentUN instanceof FeedFollowFragment) {
            08f0 r2 = new 08f0("enter_homepage_follow");
            r2.LJIJ = str2;
            ((08Sg) r2).LIZLLL = str;
            r2.LJIJJ = 08H1.LJIILIIL(LIZLLL());
            r2.LJIILLIIL(LIZLLL());
            06k9 r12 = 06k9.LIZ;
            r2.LJJIII = r12.isConnected();
            String strLIZ = r12.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            r2.LJJIIJ = strLIZ;
            r2.LJIILJJIL();
            return;
        }
        if (feedFragmentUN instanceof InterfaceC068204Xn) {
            08f0 r13 = new 08f0("enter_homepage_nearby");
            r13.LJIJ = str2;
            ((08Sg) r13).LIZLLL = str;
            r13.LJIJJ = 08H1.LJIILIIL(LIZLLL());
            r13.LJIILLIIL(LIZLLL());
            r13.LJIILJJIL();
            return;
        }
        if (!(feedFragmentUN instanceof InterfaceC2387051c)) {
            if (!(feedFragmentUN instanceof InterfaceC132204jH) || (iSeriesFeedServiceLIZIZ = C04H7.LIZIZ()) == null || (r0 = iSeriesFeedServiceLIZIZ.LIZ()) == null) {
                return;
            }
            r0.LJ(str, str2, (String) null);
            return;
        }
        08f0 r14 = new 08f0("enter_homepage_live");
        r14.LJIJ = str2;
        ((08Sg) r14).LIZLLL = str;
        r14.LJIJJ = 08H1.LJIILIIL(LIZLLL());
        r14.LJIILLIIL(LIZLLL());
        r14.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void Iq() {
        Integer numLIZJ;
        Context context = getContext();
        if (context == null || (numLIZJ = C014204Ct.LIZJ(2131100120, 05uX.LIZ(context, false))) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        View view = this.LLJJIJIL;
        if (view != null) {
            view.setBackgroundColor(iIntValue);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void K73(boolean z) {
        int i = 03Sb.LIZ;
        06BL.LJI("MainPageBusinessAssem", "hideBottomTab");
        View viewUs = Us();
        if (viewUs == null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        C05MO c05moLIZ = C05M3.LIZ(4, "Feed", null, "mainpage_assem");
        valueAnimatorOfFloat.addListener(new 0lee(viewUs, c05moLIZ));
        valueAnimatorOfFloat.addUpdateListener(new 0led(viewUs, c05moLIZ));
        if (z) {
            valueAnimatorOfFloat.start();
        } else {
            valueAnimatorOfFloat.end();
        }
    }

    public final Aweme LIZLLL() {
        MainBusinessAbility mainBusinessAbilityEt = et();
        if (mainBusinessAbilityEt != null) {
            return mainBusinessAbilityEt.LIZLLL();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void LJLIL() {
        if (03Pu.LJJIIZI().isPaused()) {
            03Pu.LJJIIZI().LJIIJJI();
        }
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LLJZ, MainPageBusinessAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final View P52() {
        return this.LLJJJJ;
    }

    public final void Ts(Fragment fragment, boolean z, Animator animator, boolean z2, C05MO c05mo) {
        02LM r0;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        if (!(fragment instanceof MainFragment)) {
            TabChangeManager tabChangeManagerCt = ct();
            if (!Intrinsics.LJI(tabChangeManagerCt != null ? tabChangeManagerCt.Sa3() : null, "FRIENDS_TAB") || (r0 = C194504tK.LIZ(this)) == null || (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(r0, null))) == null) {
                return;
            }
            iFriendsTabLayoutAbilityLIZLLL.yT2(z ? 0.0f : 1.0f);
            return;
        }
        if (z2) {
            if (c05mo == null) {
                c05mo = C05M3.LIZ(2, "Feed", null, "mainpage_assem");
            }
            MainFragment mainFragment = (MainFragment) fragment;
            07hg.LIZLLL(mainFragment.LLJJJJ, z ? 0.0f : 1.0f, c05mo);
            07hg.LJ(mainFragment.LLJJJJ, z ? 4 : 0, c05mo);
            return;
        }
        03KJ r4 = new 03KJ();
        if (c05mo == null) {
            c05mo = C05M3.LIZ(3, "Feed", null, "mainpage_assem");
        }
        r4.element = c05mo;
        if (animator != null) {
            float[] fArr = new float[2];
            fArr[0] = ((MainFragment) fragment).LLJJJJ.getAlpha();
            fArr[1] = z ? 0.0f : 1.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            valueAnimatorOfFloat.setDuration(animator.getDuration());
            valueAnimatorOfFloat.setInterpolator(animator.getInterpolator());
            valueAnimatorOfFloat.setStartDelay(animator.getStartDelay());
            valueAnimatorOfFloat.addUpdateListener(new 0QmY(fragment, r4));
            valueAnimatorOfFloat.addListener(new 0Pmq(this, valueAnimatorOfFloat));
            this.LLJLLL.add(valueAnimatorOfFloat);
            valueAnimatorOfFloat.start();
        } else {
            FrameLayout frameLayout = ((MainFragment) fragment).LLJJJJ;
            07hg.LIZ(frameLayout, C05MC.V_ANIMATE, c05mo);
            frameLayout.animate().alpha(z ? 0.0f : 1.0f).setDuration(200L).start();
        }
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        EnumC117920Jhe enumC117920Jhe = z ? EnumC117920Jhe.CLEAN_MODE_OPEN : EnumC117920Jhe.CLEAN_MODE_CLOSE;
        C05MO c05mo2 = (C05MO) r4.element;
        String str = c05mo2 != null ? c05mo2.LIZIZ : null;
        feedInfraTimingSensor.getClass();
        FeedInfraTimingSensor.LIZLLL(enumC117920Jhe, str);
    }

    public final View Us() {
        085y r0;
        View view = this.LLJJJ;
        if (view == null) {
            return null;
        }
        return (03nh.LIZIZ.LJ().LJIJJ().F7() && (r0 = 13lv.LIZ(view)) != null) ? r0 : view;
    }

    public final String Xs() {
        C04FM c04fmLIZ;
        String enterFrom;
        return ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(C194504tK.LIZ(this)) ? "homepage_hot" : (!(C194504tK.LIZ(this) instanceof MainActivity) || (c04fmLIZ = C194504tK.LIZ(this)) == null || (enterFrom = c04fmLIZ.getEnterFrom()) == null) ? "" : enterFrom;
    }

    public final HomePageDataViewModel Ys() {
        return (HomePageDataViewModel) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.base.MainBusinessAbility bt() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r4.LLJZIJLIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLF     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLF = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJZIJLIL = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem.bt():com.ss.android.ugc.aweme.base.MainBusinessAbility");
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final TabChangeManager ct() {
        return (TabChangeManager) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final String eI() {
        return Xs();
    }

    public final MainBusinessAbility et() {
        MainActivityScope mainActivityScopeLIZJ;
        if (06H3.LIZ()) {
            return bt();
        }
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null) {
            return null;
        }
        return C107280JDi.LIZIZ(mainActivityScopeLIZJ);
    }

    @Override // X.C05JH
    public final void f9() {
        TabChangeManager tabChangeManagerCt = ct();
        Fragment fragmentRa3 = tabChangeManagerCt != null ? tabChangeManagerCt.Ra3() : null;
        if (fragmentRa3 instanceof MainFragment) {
            FeedFragment feedFragmentUN = ((MainFragment) fragmentRa3).uN();
            if (feedFragmentUN instanceof FeedRecommendFragment) {
            }
        }
    }

    public final void ft(boolean z, Animator animator, boolean z2, boolean z3, C05MO c05mo) {
        Fragment fragmentRa3;
        TabChangeManager tabChangeManagerCt;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMainFragmentTabContainer, hide: ");
        sbLIZ.append(z);
        08YJ.LIZJ(1, 02y4.LIZIZ(sbLIZ), !z);
        02zH r2 = 0QmW.LIZ;
        if ((((Number) r2.getValue()).intValue() & 1) != 0) {
            z3 = !z || z3;
        }
        TabChangeManager tabChangeManagerCt2 = ct();
        if (tabChangeManagerCt2 == null || (fragmentRa3 = tabChangeManagerCt2.Ra3()) == null) {
            return;
        }
        boolean z4 = !(fragmentRa3 instanceof MainFragment) && z3;
        if ((((Number) r2.getValue()).intValue() & 4) == 0 || z) {
            if (z4) {
                tabChangeManagerCt = ct();
                if (tabChangeManagerCt != null || (fragmentRa3 = tabChangeManagerCt.Ur("HOME")) == null) {
                    return;
                }
            }
        } else if (z4) {
            08YJ.LIZJ(9, "updateMainFragmentTabContainer, restore current top tab", true);
            Ts(fragmentRa3, false, animator, z2, c05mo);
            tabChangeManagerCt = ct();
            if (tabChangeManagerCt != null) {
                return;
            } else {
                return;
            }
        }
        Ts(fragmentRa3, z, animator, z2, c05mo);
    }

    @Override // X.C05JH
    public final String getEnterFrom() {
        return Xs();
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LLJZ, MainPageBusinessAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void kz() {
        String uid;
        User author;
        String requestId;
        IAdPhotoModeService iAdPhotoModeService;
        02LM r2 = C194504tK.LIZ(this);
        if (r2 == null) {
            return;
        }
        ((IHomePageService) this.LLJLILLLLZIIL.getValue()).LJJI(r2).mo1();
        HomePageDataViewModel homePageDataViewModelYs = Ys();
        if (homePageDataViewModelYs != null && !homePageDataViewModelYs.LLJLILLLLZIIL && LIZLLL() != null && (r2 instanceof MainActivity)) {
            Aweme awemeLIZLLL = LIZLLL();
            Context context = getContext();
            IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
            if (05hS.LLIILII(awemeLIZLLL) && (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) != null) {
                iAdPhotoModeService.LJIL(0duW.SLIDE_FOLLOW);
            }
            if (iAdSceneService != null && iAdSceneService.LIZIZ() != null) {
                C198904u2.LJIIJJI(context, awemeLIZLLL);
            }
        }
        Aweme awemeLIZLLL2 = LIZLLL();
        if (awemeLIZLLL2 != null) {
            C0IQL c0iql = new C0IQL();
            HomePageDataViewModel homePageDataViewModelYs2 = Ys();
            c0iql.LIZ("enter_from", homePageDataViewModelYs2 != null ? homePageDataViewModelYs2.getEventType() : null);
            HomePageDataViewModel homePageDataViewModelYs3 = Ys();
            if ((homePageDataViewModelYs3 == null || homePageDataViewModelYs3.LLJLILLLLZIIL) ? false : true) {
                getContext();
                MainBusinessAbility mainBusinessAbilityEt = et();
                047M.LJIILJJIL("slide_left", "left", mainBusinessAbilityEt != null ? mainBusinessAbilityEt.Vl1() : null, awemeLIZLLL2.getAid(), c0iql.LIZIZ());
                HomePageDataViewModel homePageDataViewModelYs4 = Ys();
                String eventType = homePageDataViewModelYs4 != null ? homePageDataViewModelYs4.getEventType() : null;
                boolean z = (05mr.LIZ() && (07L6.LIZIZ(r2, "USER") || 07L6.LIZIZ(r2, "NOTIFICATION"))) ? false : true;
                boolean zVa3 = C140604kd.LIZIZ(r2).Va3("page_profile");
                07Az.LIZ(new 06gM(86, awemeLIZLLL2));
                if (eventType != null && z && zVa3) {
                    BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.LLJLL.getValue();
                    CommonPageFragment commonPageFragmentMa3 = baseScrollSwitchStateManager != null ? baseScrollSwitchStateManager.Ma3("page_profile") : null;
                    if (!(commonPageFragmentMa3 instanceof ProfilePageFragment)) {
                        commonPageFragmentMa3 = null;
                    }
                    if (1NKW.LIZ() && Ys() != null) {
                        05wl r19 = 05wl.LIZIZ;
                        Bundle bundle = new Bundle();
                        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(awemeLIZLLL2);
                        if (newLiveRoomDataExt == null) {
                            RoomFeedCellStruct roomFeedCellStruct = awemeLIZLLL2.getRoomFeedCellStruct();
                            newLiveRoomDataExt = roomFeedCellStruct != null ? roomFeedCellStruct.getNewLiveRoomData() : null;
                        }
                        if (!(AwemeSaaSExtKt.isLive(awemeLIZLLL2)) || newLiveRoomDataExt == null) {
                            User author2 = awemeLIZLLL2.getAuthor();
                            if (author2 != null && author2.roomId > 0) {
                                00fM.LJJIL("live_feed_enter_from", "live_head", bundle);
                                User author3 = awemeLIZLLL2.getAuthor();
                                00fM.LJJIL("from_room_id", String.valueOf(author3 != null ? Long.valueOf(author3.roomId) : null), bundle);
                                User author4 = awemeLIZLLL2.getAuthor();
                                00fM.LJJIL("from_anchor_id", author4 != null ? author4.getUid() : null, bundle);
                                00fM.LJJIL("enter_method", "video_head", bundle);
                                00fM.LJJIL("action_type", "click", bundle);
                                00fM.LJJIL("room_request_id", awemeLIZLLL2.getRequestId(), bundle);
                                00fM.LJJIL("enter_from_merge", eventType, bundle);
                            }
                        } else {
                            00fM.LJJIL("live_feed_enter_from", "live_card", bundle);
                            00fM.LJJIL("from_room_id", String.valueOf(newLiveRoomDataExt.id), bundle);
                            00fM.LJJIL("from_anchor_id", String.valueOf(newLiveRoomDataExt.getAnchorId()), bundle);
                            00fM.LJJIL("enter_method", "live_cell", bundle);
                            00fM.LJJIL("action_type", "click", bundle);
                            00fM.LJJIL("room_request_id", awemeLIZLLL2.getRequestId(), bundle);
                            00fM.LJJIL("enter_from_merge", eventType, bundle);
                        }
                        User author5 = awemeLIZLLL2.getAuthor();
                        if (author5 == null || (requestId = author5.getRequestId()) == null) {
                            requestId = awemeLIZLLL2.getRequestId();
                        }
                        00fM.LJJIJL(bundle, "follow_recommend_nav_param", new 0tpn(requestId, false));
                        r19.updateProfilePageFragmentParams(commonPageFragmentMa3, bundle);
                    }
                    03iI r10 = 03iI.LIZIZ;
                    C0AP0 c0ap0 = C0AP0.LIZIZ;
                    1MVq r1 = new 1MVq();
                    ((08Sg) r1).LIZLLL = eventType;
                    ((1MVu) r1).LJJLIIIJILLIZJL = "slide_left";
                    r1.LJJLL = "";
                    r1.LJJZ = "";
                    r1.LJJLJLI = "";
                    r1.LJJIJLIJ(0, awemeLIZLLL2);
                    MainBusinessAbility mainBusinessAbilityEt2 = et();
                    r1.LJJLIIJ = mainBusinessAbilityEt2 != null ? mainBusinessAbilityEt2.Vl1() : null;
                    HomePageDataViewModel homePageDataViewModelYs5 = Ys();
                    r1.LJJLIL = homePageDataViewModelYs5 != null ? homePageDataViewModelYs5.LLJJJJLIIL : null;
                    r1.LJJZZIII = eventType;
                    r1.LJJIJL(getContext());
                    Object objLIZIZ = c0ap0.LIZIZ(awemeLIZLLL2, r1);
                    C51890ANz.LIZIZ(objLIZIZ, awemeLIZLLL2, null);
                    String aid = awemeLIZLLL2.getAid();
                    HomePageDataViewModel homePageDataViewModelYs6 = Ys();
                    String str = homePageDataViewModelYs6 != null ? homePageDataViewModelYs6.LLJJL : null;
                    HomePageDataViewModel homePageDataViewModelYs7 = Ys();
                    0Mbx.LIZIZ(aid, str, homePageDataViewModelYs7 != null ? homePageDataViewModelYs7.LLJL : null, objLIZIZ, "external_sharer_uid");
                    String aid2 = awemeLIZLLL2.getAid();
                    HomePageDataViewModel homePageDataViewModelYs8 = Ys();
                    String str2 = homePageDataViewModelYs8 != null ? homePageDataViewModelYs8.LLJJLIIIJLLLLLLLZ : null;
                    HomePageDataViewModel homePageDataViewModelYs9 = Ys();
                    0Mbx.LIZIZ(aid2, str2, homePageDataViewModelYs9 != null ? homePageDataViewModelYs9.LLJL : null, objLIZIZ, "_oid");
                    AbstractC49160ADm abstractC49160ADm = (AbstractC49160ADm) objLIZIZ;
                    if (078b.LJI(eventType)) {
                        abstractC49160ADm.LJJJJJL = 078b.LJ();
                    }
                    08H1.LIZJ(awemeLIZLLL2);
                    08Sg r22 = (08Sg) r10.LJJJJI(objLIZIZ);
                    LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(awemeLIZLLL2);
                    if (newLiveRoomDataExt2 == null) {
                        RoomFeedCellStruct roomFeedCellStruct2 = awemeLIZLLL2.getRoomFeedCellStruct();
                        newLiveRoomDataExt2 = roomFeedCellStruct2 != null ? roomFeedCellStruct2.getNewLiveRoomData() : null;
                    }
                    if (!AwemeSaaSExtKt.isLive(awemeLIZLLL2) || newLiveRoomDataExt2 == null) {
                        User author6 = awemeLIZLLL2.getAuthor();
                        if (author6 != null && author6.roomId > 0) {
                            r22.LJ("live_feed_enter_from", "live_head");
                            r22.LJ("room_request_id", awemeLIZLLL2.getRequestId());
                            User author7 = awemeLIZLLL2.getAuthor();
                            r22.LJ("from_room_id", String.valueOf(author7 != null ? Long.valueOf(author7.roomId) : null));
                        }
                    } else {
                        r22.LJ("live_feed_enter_from", "live_card");
                        r22.LJ("room_request_id", awemeLIZLLL2.getRequestId());
                        r22.LJ("from_room_id", String.valueOf(newLiveRoomDataExt2.id));
                    }
                    r22.LIZLLL(awemeLIZLLL2.getIsCommentPostVideo() ? 1 : 0, "is_comment_post_video");
                    r22.LJIILJJIL();
                }
                Pair pair = awemeLIZLLL2.getAwemeType() == 4003 ? new Pair(C0AS5.CARD, Boolean.TRUE) : new Pair(C0AS5.ITEM, Boolean.FALSE);
                C0AS5 c0as5 = (C0AS5) pair.getFirst();
                boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
                String str3 = Intrinsics.LJI(Xs(), "homepage_friends") ? "homepage_friends" : "homepage_hot";
                C54170AWt c54170AWt = C54170AWt.LIZIZ;
                C0AP0 c0ap02 = C0AP0.LIZIZ;
                C0AS4 c0as4 = new C0AS4(0);
                c0as4.LJJIJLIJ(str3);
                c0as4.LJJLIIIJILLIZJL = c0as5;
                c0as4.LJJJJLI();
                c0as4.LJJLIIIJJI = C0AUP.ENTER_PROFILE;
                c0as4.LJIJI(awemeLIZLLL2);
                c0as4.LJJLL = 1M7q.SLIDE_LEFT.getType();
                c0as4.LJJJJLL(awemeLIZLLL2.getAuthor());
                String requestId2 = awemeLIZLLL2.getRequestId();
                if (requestId2 != null || ((author = awemeLIZLLL2.getAuthor()) != null && (requestId2 = author.getRequestId()) != null)) {
                    c0as4.LJJLIL = requestId2;
                }
                c0as4.LJLJJI = zBooleanValue;
                Object objLIZIZ2 = c0ap02.LIZIZ(awemeLIZLLL2, c0as4);
                uid = null;
                C51890ANz.LIZIZ(objLIZIZ2, awemeLIZLLL2, null);
                ((C0AS4) c54170AWt.LIZ(awemeLIZLLL2, objLIZIZ2)).LJJJJI();
            } else {
                uid = null;
            }
            c0iql.LIZ("group_id", awemeLIZLLL2.getAid());
            c0iql.LIZ("enter_method", "slide_left");
            HomePageDataViewModel homePageDataViewModelYs10 = Ys();
            c0iql.LIZ("request_id", homePageDataViewModelYs10 != null ? homePageDataViewModelYs10.LLJJJJLIIL : uid);
            c0iql.LIZ("enter_type", "normal_way");
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("enter_detail");
            mobClickObtain.setLabelName("personal_homepage");
            User author8 = awemeLIZLLL2.getAuthor();
            if (author8 != null) {
                uid = author8.getUid();
            }
            mobClickObtain.setValue(uid);
            mobClickObtain.setJsonObject(c0iql.LIZIZ());
            047M.onEvent(mobClickObtain);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void le0() {
        El1(Intrinsics.LJI(07L6.LIZLLL, "USER") ? "personal_homepage" : Intrinsics.LJI(07L6.LIZLLL, "NOTIFICATION") ? "notification_page" : "others_homepage", 07EM.LIZ(C194504tK.LIZ(this), "profile_2_feed"));
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void m9(boolean z) {
        Integer numLIZJ;
        Context context = getContext();
        if (context != null && (numLIZJ = C014204Ct.LIZJ(2131100120, 05uX.LIZ(context, !z))) != null) {
            int iIntValue = numLIZJ.intValue();
            View view = this.LLJJIJIL;
            if (view != null) {
                view.setBackgroundColor(iIntValue);
            }
        }
        if (C194504tK.LIZ(this) instanceof MainActivity) {
            C194504tK.LIZ(this).refreshSlideSwitchCanScrollRight();
        }
    }

    @Override // X.C05JH
    public final void n8(boolean z) {
        C05MO c05moLIZ = C05M3.LIZ(2, "Feed", null, "dislike_mode");
        06Za r1 = (06Za) this.LLJLIL.getValue();
        if (r1 != null) {
            r1.LJJJLZIJ(z, true, (C05MO) null);
        }
        View view = this.LLJJIJIL;
        C121820Jnw.LIZ(view != null ? view.getAlpha() : 0.0f, z ? 0.0f : 1.0f, view);
        ft(z, null, false, false, c05moLIZ);
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final boolean of0() {
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return false;
        }
        Fragment fragmentRa3 = 05xF.LIZ(r0).Ra3();
        if (fragmentRa3 instanceof MainFragment) {
            return ((MainFragment) fragmentRa3).uN() instanceof FeedRecommendFragment;
        }
        return false;
    }

    @C04TG
    public final void onComplianceDialogCheckEvent(06in r1) {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        06jP r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            EventBus.LIZLLL().LJJI(r1);
        }
    }

    @C04TG
    public final void onDislikeAwemeEvent(06f4 r6) {
        if ((((Number) 0QmW.LIZ.getValue()).intValue() & 2) != 0) {
            if (r6.LIZ && r6.LIZIZ != 1) {
                TabChangeManager tabChangeManagerCt = ct();
                if (!Intrinsics.LJI(tabChangeManagerCt != null ? tabChangeManagerCt.Sa3() : null, "FRIENDS_TAB")) {
                    return;
                }
            }
        } else if (r6.LIZIZ != 1) {
            TabChangeManager tabChangeManagerCt2 = ct();
            if (!Intrinsics.LJI(tabChangeManagerCt2 != null ? tabChangeManagerCt2.Sa3() : null, "FRIENDS_TAB")) {
                return;
            }
        }
        if (r6.LIZ) {
            06jP r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.LIZ.f9();
                r1.LIZ.n8(true);
                08YJ.LIZJ(5, "enterDislikeMode", false);
                return;
            }
            return;
        }
        08YJ.LIZJ(8, "onDislikeAwemeEvent, exit", true);
        06jP r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            08YJ.LIZJ(6, "exitDislikeMode", false);
            r2.LIZ.n8(false);
        }
    }

    @C04TG
    public final void onMobEnterFromEvent(06Op r3) {
        MainPageDataViewModel mainPageDataViewModel = (MainPageDataViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (mainPageDataViewModel != null) {
            mainPageDataViewModel.LL = r3.LIZ;
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem
    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    @C04TG
    public final void onRefreshEndEvent(06jK r5) {
        02LM r1;
        06Za r0;
        if (((UIAssem) this)._isViewValid) {
            String str = r5.LIZ;
            if (str == null) {
                str = "HOME";
            }
            int iHashCode = str.hashCode();
            if (iHashCode != -734952021) {
                if (iHashCode != 2223327) {
                    if (iHashCode != 2614219 || !str.equals("USER")) {
                        return;
                    }
                } else if (!str.equals("HOME")) {
                    return;
                }
            } else if (!str.equals("FRIENDS_TAB")) {
                return;
            }
            Context context = getContext();
            if (context == null || (r1 = C007504Ae.LIZIZ(context)) == null || (r0 = ((IHomePageService) this.LLJLILLLLZIIL.getValue()).LJJI(r1).pm0()) == null) {
                return;
            }
            r0.LJJJ(str);
        }
    }

    public final void onViewCreated(View view) {
        BaseScrollSwitchStateManager baseScrollSwitchStateManager;
        HomePageDataViewModel homePageDataViewModelYs;
        DataCenter dataCenter;
        MainPageDataViewModel mainPageDataViewModel;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131365475);
        this.LLJJJ = view.findViewById(2131381734);
        this.LLJJJJ = view.findViewById(2131392081);
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null && (homePageDataViewModelYs = Ys()) != null && (dataCenter = (DataCenter) this.LLJJL.getValue()) != null && (mainPageDataViewModel = (MainPageDataViewModel) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
            this.LLJJIJIIJIL = new 06jP(this, homePageDataViewModelYs, mainPageDataViewModel.LL, dataCenter, fragmentLJI);
        }
        02LM r1 = C194504tK.LIZ(this);
        if (r1 != null) {
            06fZ r2 = 06fV.LIZ(r1, 06jW.LIZ(this));
            this.LLJJJIL = r2;
            r2.LJIIIZ("swipe_up_guide", new 06jn(this));
            06fZ r22 = this.LLJJJIL;
            if (r22 != null) {
                r22.LJIIIZ("not_interested_tutorial", new 06jp(this));
            }
        }
        02LM r23 = C194504tK.LIZ(this);
        if (r23 != null && (baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.LLJLL.getValue()) != null) {
            baseScrollSwitchStateManager.LLJLIL.observe(this, new 06jr(this, r23));
        }
        DataCenter dataCenter2 = (DataCenter) this.LLJJL.getValue();
        if (dataCenter2 != null) {
            dataCenter2.Na3("ENTER_DISLIKE_MODE", new 06js(this), false);
            dataCenter2.Na3("setTabBackground", new 06jv(this), false);
            dataCenter2.Na3("proformToTab", new 06j3(this), true);
            dataCenter2.Na3("performClickTab", new 06j9(this), true);
        }
        02LM r12 = C194504tK.LIZ(this);
        if (r12 != null) {
            Hox.LLJLIL.LIZ(r12).La3("HOME", new 06jD());
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -556924923) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final InterfaceC037704Lu sE() {
        Fragment fragmentRa3;
        02LM r0 = C194504tK.LIZ(this);
        if (r0 == null) {
            return null;
        }
        TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r0);
        Fragment fragmentRa32 = tabChangeManagerLIZ.Ra3();
        if (fragmentRa32 instanceof MainFragment) {
            fragmentRa3 = ((MainFragment) fragmentRa32).uN();
        } else {
            if (!TextUtils.equals(fragmentRa32 != null ? fragmentRa32.getTag() : null, "FRIENDS_TAB")) {
                return null;
            }
            fragmentRa3 = tabChangeManagerLIZ.Ra3();
        }
        if (fragmentRa3 == null) {
            return null;
        }
        03dX r1 = C157604nN.LIZ(C077704aU.LJFF(fragmentRa3, null), IFeedFragmentAbility.class, null);
        if (!(r1 instanceof IHomeFeedFragmentAbility)) {
            r1 = null;
        }
        IHomeFeedFragmentAbility iHomeFeedFragmentAbility = (IHomeFeedFragmentAbility) r1;
        if (iHomeFeedFragmentAbility != null) {
            return iHomeFeedFragmentAbility.l2();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void showBottomTab(boolean z) {
        int i = 03Sb.LIZ;
        06BL.LJI("MainPageBusinessAssem", "showBottomTab");
        View viewUs = Us();
        if (viewUs == null) {
            return;
        }
        00fM.LJLLILLLL(0, viewUs);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setStartDelay(100L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addListener(new 0leg(viewUs));
        valueAnimatorOfFloat.addUpdateListener(new 0lef(viewUs));
        if (z) {
            valueAnimatorOfFloat.start();
        } else {
            valueAnimatorOfFloat.end();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility
    public final void vH1(boolean z, boolean z2, boolean z3, boolean z4, Animator animator, boolean z5, boolean z6, C05MO c05mo) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideMainPageTabs, hide=");
        sbLIZ.append(z);
        06BL.LJI("MainPageBusinessAssem", 02y4.LIZIZ(sbLIZ));
        Iterator<Animator> it2 = this.LLJLLL.iterator();
        while (it2.hasNext()) {
            it2.next().cancel();
        }
        this.LLJLLL.clear();
        if (z2) {
            ft(z, animator, z5, z6, c05mo);
        }
        if (z3) {
            06Za r0 = (06Za) this.LLJLIL.getValue();
            if (r0 != null) {
                r0.LJJJLZIJ(z, false, c05mo);
            }
            if (z5) {
                View view = this.LLJJIJIL;
                if (view != null) {
                    00fM.R4(view, z ? 0.0f : 1.0f);
                }
                06Za r02 = (06Za) this.LLJLIL.getValue();
                if (r02 != null) {
                    r02.LJJJZ(z ? 4 : 0, c05mo);
                }
            } else {
                View view2 = this.LLJJIJIL;
                C121820Jnw.LIZ(view2 != null ? view2.getAlpha() : 0.0f, z ? 0.0f : 1.0f, view2);
            }
        }
        if (z4) {
            if (this.LLJLLIL == null) {
                this.LLJLLIL = C157604nN.LIZ(C157604nN.LJIIL(this), MainPageSeekAbility.class, null);
            }
            MainPageSeekAbility mainPageSeekAbility = this.LLJLLIL;
            if (mainPageSeekAbility != null) {
                mainPageSeekAbility.Pm2(z);
            }
        }
    }
}
