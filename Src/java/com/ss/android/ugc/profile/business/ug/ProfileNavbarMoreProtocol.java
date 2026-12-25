package com.ss.android.ugc.profile.business.ug;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04TG;
import X.04Tg;
import X.04WW;
import X.04nN;
import X.04px;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06DR;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0evB;
import X.0lvx;
import X.12j2;
import X.1M9g;
import X.1MCG;
import X.1MCJ;
import X.1MCL;
import X.1MCN;
import X.1MCQ;
import X.1MCT;
import X.C0L1J;
import X.C68870KjC;
import X.C78800KzD;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.common.utility.collection.WeakHandler;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.BlockStruct;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.redpoint.UserProfileBlockVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarMoreProtocol extends NavbarPlatformProtocol<NavBarMoreData> implements WeakHandler.IHandler, 04WW, GenericLifecycleObserver {
    public WeakHandler LLLIILIL;
    public final 02zH LLLIL = 02zF.LIZJ(new C68870KjC(this));

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        EventBus.LIZLLL().LJIJJ(this);
        this.LLLIILIL = new WeakHandler(this);
        UserProfileBlockVM userProfileBlockVMLJLLLL = LJLLLL();
        if (userProfileBlockVMLJLLLL != null) {
            selectSubscribe(userProfileBlockVMLJLLLL, 1MCQ.LL, 1MCN.LL, 1MCL.LL, 06L2.LIZ(((AssemViewModel) userProfileBlockVMLJLLLL).usedInReusedScene), null, new 1MCG(this));
        }
        UserProfileBlockVM userProfileBlockVMLJLLLL2 = LJLLLL();
        if (userProfileBlockVMLJLLLL2 != null) {
            06Kz.LJIIIZ(this, userProfileBlockVMLJLLLL2, 1MCT.LL, (06D5) null, new 1MCJ(this), 6);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String groupId;
        GeneralPermission generalPermission;
        Integer aliasPermission;
        C78800KzD c78800KzD;
        Aweme aweme;
        UserAccountInfo userAccountInfo;
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        Boolean boolIsSecret = (profileCommonInfoLJIJJ == null || (userAccountInfo = profileCommonInfoLJIJJ.getUserAccountInfo()) == null) ? null : userAccountInfo.isSecret();
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL().LIZ(new 0lvx(4, (Aweme) null, "homepage_ad", "user_click", "share_sign", 34));
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "others_homepage", r3);
        r4.LJI("is_private_profile", Intrinsics.LJI(boolIsSecret, Boolean.TRUE) ? "1" : "0", r3);
        047M.LJIIZILJ("click_more_action", r4.LIZ);
        UserAwemePagerAbility userAwemePagerAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserAwemePagerAbility.class, (String) null);
        List listOf = userAwemePagerAbilityLIZ != null ? userAwemePagerAbilityLIZ.Of() : null;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) == null || (aweme = c78800KzD.LLJLIL) == null || (groupId = aweme.getGroupId()) == null) {
            groupId = "";
        }
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        User user = userProfileAbilityLIZ != null ? userProfileAbilityLIZ.getUser() : null;
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && fragment.getActivity() != null) {
            NavBarMoreData navBarMoreData = this.LLJL;
            int iIntValue = (navBarMoreData == null || (aliasPermission = navBarMoreData.getAliasPermission()) == null) ? 0 : aliasPermission.intValue();
            if (!03Tx.LIZ((user == null || (generalPermission = user.getGeneralPermission()) == null) ? null : generalPermission.getShareProfileToast()) || (user != null && user.getShareInfo() != null)) {
                WeakHandler weakHandler = this.LLLIILIL;
                Fragment fragment2 = this.LLJJIJIL;
                0evB.LIZ(weakHandler, fragment2 != null ? fragment2.getActivity() : null, user, "", listOf, groupId, iIntValue, LJLJLJ());
                return false;
            }
            WeakHandler weakHandler2 = this.LLLIILIL;
            Fragment fragment3 = this.LLJJIJIL;
            02LM activity = fragment3 != null ? fragment3.getActivity() : null;
            Map<String, String> mapLJLJLJ = LJLJLJ();
            if (user != null) {
                06DR.LIZ.LJJLIIIJLJLI(weakHandler2, activity, user, listOf, groupId, mapLJLJLJ);
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        NavBarMoreData navBarMoreData;
        try {
            navBarMoreData = (NavBarMoreData) C0L1J.LIZ(nVar.toString(), NavBarMoreData.class);
        } catch (Exception unused) {
            navBarMoreData = null;
        }
        this.LLJL = navBarMoreData;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006a A[PHI: r4
  0x006a: PHI (r4v5 java.lang.String) = (r4v0 java.lang.String), (r4v6 java.lang.String) binds: [B:75:0x00f1, B:30:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007a A[PHI: r2 r4
  0x007a: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:78:0x00f6, B:36:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r4v4 java.lang.String) = (r4v1 java.lang.String), (r4v5 java.lang.String) binds: [B:78:0x00f6, B:36:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f5 A[PHI: r4
  0x00f5: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v5 java.lang.String), (r4v5 java.lang.String), (r4v5 java.lang.String) binds: [B:75:0x00f1, B:32:0x006c, B:34:0x0072, B:36:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJLJLJ() {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ug.ProfileNavbarMoreProtocol.LJLJLJ():java.util.Map");
    }

    public final UserProfileBlockVM LJLLLL() {
        return (UserProfileBlockVM) this.LLLIL.getValue();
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
        return "nav_bar_end_more";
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

    /* JADX WARN: Removed duplicated region for block: B:100:0x0193 A[PHI: r3
  0x0193: PHI (r3v9 java.lang.String) = (r3v0 java.lang.String), (r3v10 java.lang.String) binds: [B:99:0x0191, B:97:0x018e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x019f A[PHI: r3
  0x019f: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v9 java.lang.String), (r3v9 java.lang.String) binds: [B:99:0x0191, B:101:0x0197, B:103:0x019d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015b A[PHI: r11
  0x015b: PHI (r11v4 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:80:0x0159, B:78:0x0156] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0167 A[PHI: r11
  0x0167: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String), (r11v4 java.lang.String) binds: [B:80:0x0159, B:82:0x015f, B:84:0x0165] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMsg(android.os.Message r16) {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ug.ProfileNavbarMoreProtocol.handleMsg(android.os.Message):void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r6) {
        String strOptString;
        try {
            if (TextUtils.equals("userBlockSuccess", r6.LIZ.optString("eventName"))) {
                BlockStruct blockStruct = new BlockStruct();
                JSONObject jSONObjectOptJSONObject = r6.LIZ.optJSONObject("data");
                if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("uid")) == null) {
                    strOptString = "";
                }
                blockStruct.blockStatus = 1;
                UserProfileBlockVM userProfileBlockVMLJLLLL = LJLLLL();
                if (userProfileBlockVMLJLLLL != null) {
                    userProfileBlockVMLJLLLL.setState(new 1M9g(strOptString, blockStruct, 0));
                }
            }
        } catch (JSONException unused) {
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017 A[PHI: r3
  0x0017: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:9:0x0015, B:7:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onUnBlockUser(X.1M7m r7) {
        /*
            r6 = this;
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r1 = r6.LJIJJ()
            java.lang.String r5 = ""
            if (r1 == 0) goto L14
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r1.getUserProfileInfo()
            if (r0 == 0) goto L14
            java.lang.String r3 = r0.getUid()
            if (r3 != 0) goto L17
        L14:
            r3 = r5
            if (r1 == 0) goto L24
        L17:
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r1.getUserProfileInfo()
            if (r0 == 0) goto L24
            java.lang.String r0 = r0.getSecUid()
            if (r0 == 0) goto L24
            r5 = r0
        L24:
            java.lang.String r0 = r7.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L43
            java.lang.String r0 = r7.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L43
            com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.redpoint.UserProfileBlockVM r0 = r6.LJLLLL()
            if (r0 == 0) goto L43
            android.content.Context r1 = r6.getContext()
            r2 = 0
            r4 = r2
            r0.Ka3(r1, r2, r3, r4, r5)
        L43:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ug.ProfileNavbarMoreProtocol.onUnBlockUser(X.1M7m):void");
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
