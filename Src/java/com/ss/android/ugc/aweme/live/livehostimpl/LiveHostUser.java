package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02LM;
import X.03LC;
import X.03j7;
import X.042B;
import X.06Km;
import X.08u6;
import X.0Hpe;
import X.0Hpf;
import X.0Rpv;
import X.0hFW;
import X.0jlo;
import X.16NW;
import X.16NX;
import X.16NY;
import X.17Kp;
import X.17Qm;
import X.17nE;
import X.1cDv;
import X.1cDw;
import X.C0AMT;
import X.C0ANL;
import X.C0ANS;
import X.C0AS1;
import X.C0BOC;
import X.C191904su;
import X.C52810ARn;
import X.InterfaceC255651Qgn;
import X.InterfaceC51420AMe;
import X.InterfaceC52750ARh;
import X.InterfaceC52930ARz;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LiveHostUser implements IHostUser {
    public C52810ARn LL;
    public C0AS1 LLJJIJI;

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void bindMobile(Activity activity, String str, String str2, Bundle bundle, 1cDw r11) {
        ((IBindService) ServiceManager.get().getService(IBindService.class)).bindMobile(activity, str, str2, bundle, new 1cDv(r11));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void cacheUserBeforeEnterProfile(User user) {
        IUserProfilePreload iUserProfilePreload;
        com.ss.android.ugc.aweme.profile.model.User userLIZJ = C0ANS.LIZJ(user);
        if (userLIZJ == null || (iUserProfilePreload = (IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)) == null) {
            return;
        }
        iUserProfilePreload.LIZLLL(userLIZJ);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void dismissCaptcha() {
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).dismissCaptcha();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void event(String str, String str2) {
        IRuntimeBehaviorService iRuntimeBehaviorService = (IRuntimeBehaviorService) PluggableExtentionKt.pluggableSpi(IRuntimeBehaviorService.class);
        if (iRuntimeBehaviorService != null) {
            iRuntimeBehaviorService.event(str, str2);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final Map<String, String> frameSign(String str, int i) {
        return ((ISecApi) ServiceManager.get().getService(ISecApi.class)).frameSign(str, i);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final List<0hFW> getAllFriends() {
        List<IMUser> allFriends = C0BOC.LIZ().getImUserService().getAllFriends();
        ArrayList arrayList = new ArrayList();
        for (IMUser iMUser : allFriends) {
            if (!IMUser.isInvalidUser(iMUser.getUid()) && iMUser.getAvatarThumb() != null) {
                arrayList.add(new 0hFW(Long.valueOf(CastLongProtector.parseLong(iMUser.getUid())), iMUser.getSecUid(), iMUser.getNickName(), iMUser.getUniqueId(), new ImageModel(iMUser.getAvatarThumb().getUri(), iMUser.getAvatarThumb().getUrlList())));
            }
        }
        return arrayList;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final InterfaceC51420AMe getCurUser() {
        return C0ANS.LIZLLL(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final long getCurUserId() {
        return CastLongProtector.parseLong(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final String getCurrentRegionCode() {
        return 042B.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final String getEmail() {
        com.ss.android.ugc.aweme.profile.model.User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? "" : currentUser.getEmail();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final String getTTDisPlayName(String str, String str2) {
        return 08u6.LJ(str2, str);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final boolean hasBindPhoneNumber() {
        IForceBindingAccountService iForceBindingAccountService = (IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class);
        return iForceBindingAccountService != null && iForceBindingAccountService.hasBindPhoneNumber();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final boolean interceptOperation(String str) {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final boolean isDeleteByAgeGate() {
        return 03LC.LJIIJ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final boolean isLogin() {
        return ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final boolean isMinorMode() {
        return 03LC.LJIIIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final boolean isNeedProtectMinor() {
        return ComplianceServiceProvider.LJJIFFI().LJJJJLL();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final boolean isNewUser() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isNewUser();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void jumpLiveSquareWithLogin(Context context, String str, String str2, 17nE r6) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).jumpLiveSquareWithLogin(context, str, str2, r6);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void login(02LM r4, C0ANL c0anl, String str, String str2, int i, String str3, String str4, String str5) {
        C191904su.LIZIZ(r4, str4, "live_room", null, new 17Kp(c0anl));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void observeAccountChange(0Hpe r3) {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 0Hpf(r3));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void onFollowStatusChanged(int i, long j) {
        FollowStatus followStatus = new FollowStatus();
        followStatus.setUserId(String.valueOf(j));
        followStatus.setFollowStatus(i);
        06Km.LIZJ.LIZIZ().getRelationObservable().postValue(followStatus);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void popCaptchaV2(Activity activity, String str, final InterfaceC255651Qgn interfaceC255651Qgn, Fragment fragment) {
        if (activity != null) {
            ((ISecApi) ServiceManager.get().getService(ISecApi.class)).popCaptchaV2(activity, str, new 0jlo() { // from class: X.1Qgm
                public final void LIZ() {
                    InterfaceC255651Qgn interfaceC255651Qgn2 = interfaceC255651Qgn;
                    if (interfaceC255651Qgn2 != null) {
                        interfaceC255651Qgn2.LIZ();
                    }
                }

                public final void LIZIZ(int i, boolean z) {
                    InterfaceC255651Qgn interfaceC255651Qgn2;
                    if (!z || (interfaceC255651Qgn2 = interfaceC255651Qgn) == null) {
                        return;
                    }
                    interfaceC255651Qgn2.onSuccess();
                }

                public final void LIZJ() {
                    InterfaceC255651Qgn interfaceC255651Qgn2 = interfaceC255651Qgn;
                    if (interfaceC255651Qgn2 != null) {
                        interfaceC255651Qgn2.LJJIJIIJIL();
                    }
                }

                public final void LIZLLL() {
                    InterfaceC255651Qgn interfaceC255651Qgn2 = interfaceC255651Qgn;
                    if (interfaceC255651Qgn2 != null) {
                        interfaceC255651Qgn2.LIZIZ();
                    }
                }
            }, fragment);
        } else if (interfaceC255651Qgn != null) {
            interfaceC255651Qgn.LJJIJIIJIL();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void registerCurrentUserUpdateListener(InterfaceC52750ARh interfaceC52750ARh) {
        if (this.LL == null) {
            this.LL = new C52810ARn();
        }
        C52810ARn c52810ARn = this.LL;
        c52810ARn.LIZ = interfaceC52750ARh;
        synchronized (c52810ARn) {
            if (!EventBus.LIZLLL().LJIIJ(c52810ARn)) {
                EventBus.LIZLLL().LJIJJ(c52810ARn);
            }
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void registerFollowStatusListener(InterfaceC52930ARz interfaceC52930ARz) {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new C0AS1();
        }
        C0AS1 c0as1 = this.LLJJIJI;
        c0as1.LIZ = interfaceC52930ARz;
        synchronized (c0as1) {
            if (!EventBus.LIZLLL().LJIIJ(c0as1)) {
                EventBus.LIZLLL().LJIJJ(c0as1);
            }
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void reportData(String str) {
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).reportData(str);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void requestLivePermission(0Rpv r3, String str) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LIZJ(r3, str, str, (Map) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bd  */
    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean shouldBlockGoLiveSceneStrategy() {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostUser.shouldBlockGoLiveSceneStrategy():boolean");
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostUser
    public final void unFollowWithConfirm(Activity activity, int i, long j, 16NY r19) {
        16NX r2 = (16NX) r19;
        C0AMT c0amt = r2.LIZLLL;
        long j2 = r2.LIZ.LIZ;
        17Qm r0 = r2.LIZIZ;
        c0amt.LJJI(0, j2, r0.LIZLLL, r0.LJFF, r0.LJ, r0.LJI, false, false).LIZIZ(new 16NW(r2));
    }
}
