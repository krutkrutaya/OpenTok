package com.ss.android.ugc.profile.business.ur.platform;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.034P;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04WW;
import X.04nN;
import X.04px;
import X.063X;
import X.063x;
import X.06Cv;
import X.06D5;
import X.06FY;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.080H;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0B2s;
import X.0CkV;
import X.0VDA;
import X.0fKu;
import X.12j2;
import X.1MFO;
import X.C0L1J;
import X.C55010K4q;
import X.C58520KId;
import X.C60180KOn;
import X.C78800KzD;
import X.EnumC55000K4p;
import X.EnumC68680Kit;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.MainActivityProfileSwitchAccountViewModel;
import com.ss.android.ugc.profile.business.ur.userid.MyProfileUserIdVM;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountModifyUserNameProtocol extends ProfilePlatformProtocol<ModifyUserNameData> implements 034P, 04WW, GenericLifecycleObserver {
    public boolean LLLFF;
    public final 02zH LLLFFI = 02zF.LIZJ(new C60180KOn(this));
    public 06FY LLLFZ;
    public String LLLI;
    public ModifyUserNameData LLLII;
    public boolean LLLIIII;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        List<Action> list;
        063X r3 = new 063X();
        r3.LJI("enter_method", "click_edit_username", 063x.LIZ);
        047M.LJIIZILJ("enter_profile_username", r3.LIZ);
        ProfileComponents profileComponents = this.LLJLIL;
        if (profileComponents == null || (list = profileComponents.actions) == null) {
            0VDA r2 = new 0VDA();
            r2.LIZ.putInt("need_focus_id_input", 1);
            Bundle bundle = r2.LIZ;
            if (getContext() != null) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://profile_edit");
                if (bundle != null) {
                    smartRouteBuildRoute.withParam(bundle);
                }
                smartRouteBuildRoute.open();
                SharePrefCache.inst().getIsProfileBubbleShown().LJ(Boolean.FALSE);
            }
        } else {
            for (Action action : list) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Context context = getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return EnumC68680Kit.ICON;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        ModifyUserNameData modifyUserNameData;
        try {
            modifyUserNameData = (ModifyUserNameData) C0L1J.LIZ(nVar.toString(), ModifyUserNameData.class);
        } catch (Exception unused) {
            modifyUserNameData = null;
        }
        this.LLJL = modifyUserNameData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() throws 09uT {
        C78800KzD c78800KzD;
        String uid;
        UserProfileInfo userProfileInfo;
        ModifyUserNameData modifyUserNameData;
        if (getContext() != null) {
            02LM activity = null;
            if (C58520KId.LIZIZ() && ((modifyUserNameData = (ModifyUserNameData) this.LLJL) == null || !Intrinsics.LJI(modifyUserNameData.getUserNameUpdateReminder(), Boolean.TRUE))) {
                View view = this.LLJJJIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                IUserNameAbility iUserNameAbility = (IUserNameAbility) 04nN.LIZ(04px.LIZIZ(this), IUserNameAbility.class, (String) null);
                if (iUserNameAbility != null) {
                    iUserNameAbility.Gt(2131100666);
                }
                LJLIIIL(false);
                return true;
            }
            ModifyUserNameData modifyUserNameData2 = (ModifyUserNameData) this.LLJL;
            if (modifyUserNameData2 == null || !Intrinsics.LJI(modifyUserNameData2.getUserNameUpdateReminder(), Boolean.TRUE)) {
                C55010K4q.LIZ(this.LLJJJIL, EnumC55000K4p.ALPHA, 0.0f);
                LJJZZIII();
                IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
                if (iProfilePlatformVM != null && (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) != null && c78800KzD.LLJJIJI && this.LLLFF && !LJLI()) {
                    ((IMainService) ServiceManager.get().getService(IMainService.class)).tryShowIllegalUsernameDialog("profile", (Runnable) null, (Runnable) null);
                    return true;
                }
            } else {
                Fragment fragment = this.LLJJIJIL;
                if (fragment == null || (activity = fragment.getActivity()) == null || !activity.isFinishing()) {
                    ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
                    if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                        uid = "";
                    }
                    0B2s r5 = C58520KId.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("last_time_show_change_username_bubble_");
                    sbLIZ.append(uid);
                    long j = r5.LIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int i = m.LJIIIZ().LJIIJJI(31744, 1, "username_modify_tip_interval", true) == 1 ? 168 : m.LJIIIZ().LJIIJJI(31744, 1, "username_modify_tip_interval", true) == 2 ? 72 : 24;
                    080H.LIZ(activity != null ? activity.hashCode() : 0, this);
                    MyProfileUserIdVM myProfileUserIdVM = (MyProfileUserIdVM) this.LLLFFI.getValue();
                    if (myProfileUserIdVM != null) {
                        06Kz.LJIJJ(myProfileUserIdVM, new 1MFO(this, jCurrentTimeMillis, j, i, myProfileUserIdVM));
                        return true;
                    }
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        ModifyUserNameData modifyUserNameData;
        ModifyUserNameData modifyUserNameData2;
        ModifyUserNameData modifyUserNameData3;
        n nVar = profileComponents.bizData;
        String string = nVar != null ? nVar.toString() : null;
        boolean z = false;
        boolean z2 = this.LLLIIII == (!C58520KId.LIZIZ() || ((modifyUserNameData3 = (ModifyUserNameData) this.LLJL) != null && Intrinsics.LJI(modifyUserNameData3.getUserNameUpdateReminder(), Boolean.TRUE)));
        if (Intrinsics.LJI(string, this.LLLI) && z2) {
            if (!C58520KId.LIZIZ() || ((modifyUserNameData2 = (ModifyUserNameData) this.LLJL) != null && Intrinsics.LJI(modifyUserNameData2.getUserNameUpdateReminder(), Boolean.TRUE))) {
                z = true;
            }
            this.LLLIIII = z;
            return true;
        }
        if (!C58520KId.LIZIZ() || ((modifyUserNameData = (ModifyUserNameData) this.LLJL) != null && Intrinsics.LJI(modifyUserNameData.getUserNameUpdateReminder(), Boolean.TRUE))) {
            z = true;
        }
        this.LLLIIII = z;
        n nVar2 = profileComponents.bizData;
        if (nVar2 != null) {
            LJJLIIJ(nVar2);
            ModifyUserNameData modifyUserNameData4 = (ModifyUserNameData) this.LLJL;
            ModifyUserNameData modifyUserNameData5 = this.LLLII;
            if (Intrinsics.LJI(modifyUserNameData5 != null ? modifyUserNameData5.getUserNameUpdateReminder() : null, modifyUserNameData4.getUserNameUpdateReminder()) && z2) {
                return true;
            }
            LJJLL();
            this.LLLII = (ModifyUserNameData) this.LLJL;
            this.LLLI = string;
        }
        return true;
    }

    public final void LJJZZIII() {
        if (getContext() != null) {
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            IUserNameAbility iUserNameAbility = (IUserNameAbility) 04nN.LIZ(04px.LIZIZ(this), IUserNameAbility.class, (String) null);
            if (iUserNameAbility != null) {
                iUserNameAbility.Gt(!C58520KId.LIZIZ() ? 2131100668 : 2131100666);
            }
            LJLIIIL(true);
        }
    }

    public final boolean LJLI() {
        02LM activity;
        Fragment fragment;
        Fragment fragment2;
        Fragment fragment3;
        Fragment fragment4 = this.LLJJIJIL;
        if (fragment4 == null || (activity = fragment4.getActivity()) == null) {
            return true;
        }
        boolean zIsFinishing = activity.isFinishing();
        Fragment fragment5 = this.LLJJIJIL;
        return zIsFinishing || ((fragment5 != null && fragment5.isRemoving()) || (((fragment = this.LLJJIJIL) != null && fragment.isDetached()) || (fragment2 = this.LLJJIJIL) == null || fragment2.getView() == null || (fragment3 = this.LLJJIJIL) == null || fragment3.getFragmentManager() == null)) || ((MainActivityProfileSwitchAccountViewModel) ViewModelProviders.of(activity).get(MainActivityProfileSwitchAccountViewModel.class)).LL;
    }

    public final void LJLIIIL(boolean z) {
        if (0CkV.LJIIL()) {
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            IUserNameAbility iUserNameAbility = (IUserNameAbility) 04nN.LIZ(04px.LIZIZ(this), IUserNameAbility.class, (String) null);
            if (iUserNameAbility != null) {
                iUserNameAbility.qK(z ? new 0fKu(this) : null, z, !C58520KId.LIZIZ());
            }
        }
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
        return "user_account_user_name_modify";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        06FY r0 = this.LLLFZ;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LLLFF = false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        this.LLLFF = true;
        ComplianceServiceProvider.LJI().LIZJ(4);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
