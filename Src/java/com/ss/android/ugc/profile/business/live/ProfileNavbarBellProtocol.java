package com.ss.android.ugc.profile.business.live;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.038G;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.04Ae;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04px;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06i6;
import X.06kt;
import X.06oi;
import X.07W2;
import X.07ZW;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Bb6;
import X.0l2Z;
import X.0lvx;
import X.0mMJ;
import X.12j2;
import X.1M6P;
import X.1M6a;
import X.1M6b;
import X.1M6c;
import X.1M7d;
import X.1M7k;
import X.1MCF;
import X.1MCH;
import X.1MCK;
import X.1MD5;
import X.C0KGQ;
import X.C0KP9;
import X.C0KPA;
import X.C0L0S;
import X.C0L1J;
import X.C78740Kz7;
import X.C78800KzD;
import X.C78830KzG;
import X.C78870KzK;
import X.C79340L0f;
import X.EnumC69090KjY;
import X.InterfaceC78730Kz6;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ab.SubscribeSettingsExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.profile.business.ci.NavBarBellData;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarBellProtocol extends NavbarPlatformProtocol<NavBarBellData> implements C0KP9, 038G, 04WW, IBellAbility, GenericLifecycleObserver {
    public boolean LLLILZ;
    public final 02zH LLLIILIL = 02zF.LIZJ(new C0KPA(this));
    public final 07W2<07ZW<PushSettings>, C0KP9> LLLIL = 0Bb6.LIZIZ.providePushSettingFetchPresenter();
    public final String LLLILZJ = "user_detail";

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM;
        C0L0S c0l0s;
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f != null && (c0l0s = c79340L0f.LL) != null) {
            03cw r2 = 04px.LIZIZ(this);
            String value = c0l0s.getValue();
            if (value == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.de2(this.LLJJJJLIIL, this.LLLFZ, "nav_bar_end_bell");
            }
        }
        EventBus.LIZLLL().LJIJJ(this);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLIILIL.getValue();
        if (assemViewModel != null) {
            selectSubscribe(assemViewModel, 1M6a.LL, 1M6b.LL, 06L2.LIZ(assemViewModel.usedInReusedScene), null, new 1MCF(this));
        }
        if (!C0KGQ.LIZ || (iProfilePlatformVM = this.LLJJJJJIL) == null) {
            return;
        }
        iProfilePlatformVM.Ta3(new 1M6c(this));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String str;
        C78830KzG c78830KzGEt2;
        C78800KzD c78800KzD;
        Aweme aweme;
        1MD5 otherParams;
        C78830KzG c78830KzGEt22;
        Context context = getContext();
        if (context == null) {
            return false;
        }
        AwemeRawAd awemeRawAd = null;
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        User user = userProfileAbilityLIZ != null ? userProfileAbilityLIZ.getUser() : null;
        1M6P r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3();
        Activity activityLIZ = 04Ae.LIZ(context);
        IHeaderBaseAbility iHeaderBaseAbility = (IHeaderBaseAbility) 04nN.LIZ(04px.LIZIZ(this), IHeaderBaseAbility.class, (String) null);
        if (iHeaderBaseAbility == null || (c78830KzGEt22 = iHeaderBaseAbility.Et2()) == null || (str = c78830KzGEt22.LLJJIJIIJIL) == null) {
            IHeaderBaseAbility iHeaderBaseAbility2 = (IHeaderBaseAbility) 04nN.LIZ(04px.LIZIZ(this), IHeaderBaseAbility.class, (String) null);
            str = (iHeaderBaseAbility2 == null || (c78830KzGEt2 = iHeaderBaseAbility2.Et2()) == null) ? null : c78830KzGEt2.LLJJIJIIJIL;
        }
        UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        String str2 = (userProfileAbilityLIZ2 == null || (otherParams = userProfileAbilityLIZ2.getOtherParams()) == null) ? null : otherParams.LJ;
        1MCK r10 = new 1MCK(this);
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null && (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) != null && (aweme = c78800KzD.LLJLIL) != null) {
            awemeRawAd = aweme.getAwemeRawAd();
        }
        r1.LJI(new 1M7k(user, activityLIZ, "others_homepage", str, str2, r10, "bell_notification", awemeRawAd, true, new 1MCH(this), (Integer) null, 1024));
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL().LIZ(new 0lvx(4, (Aweme) null, "homepage_ad", "user_click", "alert_button", 34));
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        NavBarBellData navBarBellData;
        try {
            navBarBellData = (NavBarBellData) C0L1J.LIZ(nVar.toString(), NavBarBellData.class);
        } catch (Exception unused) {
            navBarBellData = null;
        }
        this.LLJL = navBarBellData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return 03j7.LJFF().isLogin();
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ea  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents r11) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.live.ProfileNavbarBellProtocol.LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):boolean");
    }

    @Override // com.ss.android.ugc.profile.business.live.IBellAbility
    public final void S50(boolean z) {
        this.LLLILZ = !z;
        if (z) {
            TuxIconView tuxIconView = this.LLLI;
            if (tuxIconView != null) {
                06i6.LIZLLL(tuxIconView);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLLI;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 4);
        }
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_end_bell";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 06oi getPopupContext() {
        Context context = getContext();
        if (context != null) {
            return new 06oi(context, this, (Bundle) null);
        }
        return null;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final String getSceneId() {
        return this.LLLILZJ;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        02LM activity;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        04nN.LJII(04aU.LJI(activity, (String) null), this, IBellAbility.class, (String) null, (LifecycleOwner) null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestory() {
        this.LLLIL.LIZ();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onEvent(1M7d r5) {
        CommerceUserInfo commerceUserInfo;
        C78800KzD c78800KzD;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        String str = r5.LIZ;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        User user = null;
        if (Intrinsics.LJI(str, (iProfilePlatformVM == null || (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) == null || (aweme = c78800KzD.LLJLIL) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr())) {
            C78870KzK c78870KzK = this.LLJJLIIIJLLLLLLLZ;
            if (c78870KzK != null && (user = c78870KzK.LIZ) != null && (commerceUserInfo = user.getCommerceUserInfo()) != null) {
                commerceUserInfo.setNotificationConfig(r5.LIZIZ ? 1 : 0);
            }
            Fragment fragment = this.LLJJIJIL;
            if (fragment != null) {
                ((InterfaceC78730Kz6) C78740Kz7.LIZJ(fragment, 02zz.LIZ(InterfaceC78730Kz6.class))).xT(user, EnumC69090KjY.NORMAL, false);
            }
        }
    }

    @Override // X.C0KP9
    public final void onFailed(Exception exc) {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        User user;
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ == null || (user = userProfileAbilityLIZ.getUser()) == null || !0l2Z.LIZLLL) {
            return;
        }
        02zH r2 = 0l2Z.LIZJ;
        if (((Keva) r2.getValue()).getInt("popup_show_count", 0) >= ((Number) SubscribeSettingsExp.LIZLLL.getValue()).intValue() || System.currentTimeMillis() - ((Keva) r2.getValue()).getLong("popup_show_timestamp", 0L) <= 86400000 || 0l2Z.LIZ < ((Number) SubscribeSettingsExp.LIZJ.getValue()).intValue()) {
            return;
        }
        0l2Z.LIZ = 0;
        if ((!C0KGQ.LIZ || ((tuxIconView2 = this.LLLI) != null && tuxIconView2.getVisibility() == 0)) && (tuxIconView = this.LLLI) != null) {
            PopupManager.LJIJJ(new 0mMJ(tuxIconView, user, this), true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        }
    }

    @04TG
    public final void onUserLoginSuccessfully(06kt r5) {
        C79340L0f c79340L0f;
        C0L0S c0l0s;
        if (!03j7.LJFF().isLogin() || (c79340L0f = this.LLLFFI) == null || (c0l0s = c79340L0f.LL) == null) {
            return;
        }
        03cw r2 = 04px.LIZIZ(this);
        String value = c0l0s.getValue();
        if (value == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility != null) {
            iNavbarBaseAbility.de2(this.LLJJJJLIIL, this.LLLFZ, "nav_bar_end_bell");
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.C0KP9
    public final void ut(PushSettings pushSettings) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K3().LIZ(pushSettings.livePush == 1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final boolean z2() {
        return true;
    }
}
