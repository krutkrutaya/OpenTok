package com.ss.android.ugc.profile.business.ur.platform.addfriends;

import X.02zF;
import X.02zH;
import X.02zt;
import X.038p;
import X.03j7;
import X.04BV;
import X.04Ox;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.06D5;
import X.0BjD;
import X.0BjX;
import X.14oU;
import X.C0KM9;
import X.C0KME;
import X.C0KMG;
import X.C0KMH;
import X.C0KP7;
import X.C0L1J;
import X.C60200KOp;
import X.C60230KOs;
import X.C60240KOt;
import X.C60250KOu;
import X.C70660Km5;
import X.C70670Km6;
import X.C70680Km7;
import X.C79680L1n;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.platform.AddFriendsData;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.jvm.functions.Function1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarAddFriendProtocol extends NavbarPlatformProtocol<BizBaseData> implements INavBarAddFriendsAbility, GenericLifecycleObserver {
    public static final 04Ox LLLL = 04Ox.PROFILE;
    public static final 0BjD LLLLII = 0BjD.NUMBER;
    public final ProfileNavbarAddFriendProtocol LLLIILIL;
    public final String LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public final String LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public AddFriendsData LLLJIL;
    public final 02zH LLLJL;

    public ProfileNavbarAddFriendProtocol() {
        this.LLLIILIL = ((Boolean) C60200KOp.LIZIZ.getValue()).booleanValue() ? this : null;
        this.LLLIL = "nav_bar_start_find_friends";
        this.LLLILZLLLI = 0BjX.LIZ(LLLL, LLLLII, "nav_add_friends");
        this.LLLIZZ = 02zF.LIZJ(new C60230KOs(this));
        this.LLLJ = 02zF.LIZJ(new C60240KOt(this));
        this.LLLJL = 02zF.LIZJ(new C60250KOu(this));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            04nN.LJII(04aU.LJFF(fragment, (String) null), this, INavBarAddFriendsAbility.class, (String) null, (LifecycleOwner) null);
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLIZZ.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new C70660Km5());
        AssemViewModel assemViewModel2 = (AssemViewModel) this.LLLIZZ.getValue();
        C70670Km6 c70670Km6 = new C70670Km6(this);
        assemViewModel2.getClass();
        AssemViewModel.subscribe$default(assemViewModel2, (LifecycleOwner) null, (06D5) null, (Function1) null, new C70680Km7(c70670Km6), 7, (Object) null);
        if (((Boolean) C0KM9.LIZIZ.getValue()).booleanValue()) {
            03j7.LJ();
            03j7.LIZ.LJIILL((038p) this.LLLJL.getValue());
            AssemViewModel assemViewModel3 = (AssemViewModel) this.LLLJ.getValue();
            C0KME c0kme = new C0KME(this);
            assemViewModel3.getClass();
            AssemViewModel.selectSubscribe$default(assemViewModel3, new 02zt() { // from class: X.0KMF
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C70620Km1) obj).LL);
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C0KMG(c0kme), 14, (Object) null);
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ya3(new C0KMH(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d9  */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.0KZ6] */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol.LJIIJJI(android.view.View):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        this.LLLJIL = (AddFriendsData) C0L1J.LIZ(nVar.toString(), AddFriendsData.class);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        View view = this.LLJJJIL;
        if (view == null) {
            return false;
        }
        q0.LJIJ(view, new 14oU(this));
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        n nVar = profileComponents.bizData;
        if (nVar == null) {
            return true;
        }
        LJJLIIJ(nVar);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final Integer LJLIIIL() {
        return C79680L1n.LIZ() ? 2130773945 : null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final Integer LJLIIL() {
        if (C79680L1n.LIZ()) {
            return Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(22))));
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return this.LLLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0091  */
    @Override // com.ss.android.ugc.profile.business.ur.platform.addfriends.INavBarAddFriendsAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jK1() {
        /*
            r13 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            com.ss.android.ugc.aweme.profile.model.User r1 = r0.getCurUser()
            X.02zH r0 = r13.LLLJ
            java.lang.Object r5 = r0.getValue()
            com.ss.android.ugc.profile.business.ur.entrances.ProfileMafRedPointsVM r5 = (com.ss.android.ugc.profile.business.ur.entrances.ProfileMafRedPointsVM) r5
            if (r5 == 0) goto L90
            int r0 = r1.mafRedCount
            int r6 = X.C0KZ4.LIZ(r0)
            r8 = 0
            if (r6 == 0) goto L6d
            X.0Kly r0 = r5.LL
            com.bytedance.keva.Keva r0 = r0.LIZ
            java.lang.String r2 = "maf_red_point_quit_times"
            int r1 = r0.getInt(r2, r8)
            r0 = 3
            r4 = 1
            if (r1 >= r0) goto L6d
            X.0Kly r0 = r5.LL
            com.bytedance.keva.Keva r0 = r0.LIZ
            int r0 = r0.getInt(r2, r8)
            r7 = 1000(0x3e8, float:1.401E-42)
            if (r0 <= 0) goto L91
            X.0Kly r0 = r5.LL
            com.bytedance.keva.Keva r1 = r0.LIZ
            java.lang.String r0 = "show_maf_point_not_click_times"
            int r0 = r1.getInt(r0, r8)
            if (r0 != 0) goto L91
            long r11 = java.lang.System.currentTimeMillis()
            long r2 = (long) r7
            long r11 = r11 / r2
            X.0Kly r0 = r5.LL
            com.bytedance.keva.Keva r10 = r0.LIZ
            java.lang.String r9 = "last_not_click_time"
            r0 = 0
            long r0 = r10.getLong(r9, r0)
            long r11 = r11 - r0
            java.util.concurrent.TimeUnit r9 = java.util.concurrent.TimeUnit.DAYS
            r0 = 14
            long r9 = r9.toMillis(r0)
            long r9 = r9 / r2
            int r0 = (r11 > r9 ? 1 : (r11 == r9 ? 0 : -1))
            if (r0 > 0) goto L91
        L6d:
            X.0Kly r0 = r5.LL
            com.bytedance.keva.Keva r1 = r0.LIZ
            java.lang.String r0 = "random_maf_count"
            r1.storeInt(r0, r8)
            X.02zH r0 = r5.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.03nz r1 = (X.03nz) r1
            X.0Km2 r0 = new X.0Km2
            r0.<init>(r8, r8)
            r1.onNext(r0)
            X.0KZ5 r0 = new X.0KZ5
            r0.<init>()
            r5.setState(r0)
        L8e:
            r5.LLJJIJI = r8
        L90:
            return
        L91:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.network.spi.INetworkStateService> r0 = com.ss.android.ugc.aweme.network.spi.INetworkStateService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.network.spi.INetworkStateService r0 = (com.ss.android.ugc.aweme.network.spi.INetworkStateService) r0
            X.04HN r1 = r0.getNetworkStatus()
            X.04HN r0 = X.04HN.STRONG
            if (r1 != r0) goto Laf
            r1 = 1
        La6:
            boolean r0 = X.0TkN.LIZ()
            if (r0 == 0) goto Lb1
            if (r1 != 0) goto Lb1
            goto L6d
        Laf:
            r1 = 0
            goto La6
        Lb1:
            X.0Kly r0 = r5.LL
            com.bytedance.keva.Keva r3 = r0.LIZ
            long r1 = java.lang.System.currentTimeMillis()
            long r7 = (long) r7
            long r1 = r1 / r7
            java.lang.String r0 = "last_get_red_point_time"
            r3.storeLong(r0, r1)
            X.02zH r0 = r5.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.03nz r1 = (X.03nz) r1
            X.0Km2 r0 = new X.0Km2
            r0.<init>(r4, r6)
            r1.onNext(r0)
            X.0WZF r0 = new X.0WZF
            r0.<init>()
            r5.setState(r0)
            r8 = 1
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol.jK1():void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            04nN.LJIIJJI(04aU.LJFF(fragment, (String) null), INavBarAddFriendsAbility.class, (String) null);
        }
        if (((Boolean) C0KM9.LIZIZ.getValue()).booleanValue() && ((Boolean) C60200KOp.LIZIZ.getValue()).booleanValue()) {
            03j7.LJ();
            03j7.LIZ.LJ((038p) this.LLLJL.getValue());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
