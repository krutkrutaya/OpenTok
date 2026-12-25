package com.ss.android.ugc.aweme.unifiedauth.service;

import X.02y4;
import X.030C;
import X.03j7;
import X.03wg;
import X.03zI;
import X.0Bc9;
import X.0Ccd;
import X.0YJU;
import X.0YJX;
import X.0ZuF;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IChannelAuthPopupService;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ChannelAuthPopupServiceImpl implements IChannelAuthPopupService {
    public static volatile /* synthetic */ ChannelAuthPopupServiceImpl LIZIZ;

    public static boolean LIZIZ() {
        User curUser;
        String email;
        03zI r1 = 03j7.LJFF();
        if (r1 == null) {
            return false;
        }
        03zI r12 = r1;
        return r12.isLogin() && (curUser = r12.getCurUser()) != null && curUser.isHasEmail() && curUser.isEmailVerified() && (email = curUser.getEmail()) != null && email.length() != 0;
    }

    public static /* synthetic */ ChannelAuthPopupServiceImpl LIZJ() {
        ChannelAuthPopupServiceImpl channelAuthPopupServiceImpl;
        ChannelAuthPopupServiceImpl channelAuthPopupServiceImpl2 = LIZIZ;
        if (channelAuthPopupServiceImpl2 != null) {
            return channelAuthPopupServiceImpl2;
        }
        synchronized (ChannelAuthPopupServiceImpl.class) {
            channelAuthPopupServiceImpl = LIZIZ;
            if (channelAuthPopupServiceImpl == null) {
                channelAuthPopupServiceImpl = new ChannelAuthPopupServiceImpl();
                LIZIZ = channelAuthPopupServiceImpl;
            }
        }
        return channelAuthPopupServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IChannelAuthPopupService
    public final void LIZ(int i, 0ZuF r7) {
        User curUser;
        String bindPhone;
        if (i == 1) {
            r7.invoke(Integer.valueOf(0Ccd.LIZJ(030C.LIZ()) ? -1 : 1));
            return;
        }
        if (i == 2) {
            03zI r0 = 03j7.LJFF();
            if (r0 == null || (curUser = r0.getCurUser()) == null || (bindPhone = curUser.getBindPhone()) == null || bindPhone.length() == 0) {
                r7.invoke(-2);
                return;
            }
            ISmsSettingService iSmsSettingService = (ISmsSettingService) ServiceManager.get().getService(ISmsSettingService.class);
            if (iSmsSettingService == null) {
                0Bc9.LIZIZ("ChannelAuthPopupService", "ISmsSettingService not found");
                r7.invoke(-99);
                return;
            }
            try {
                iSmsSettingService.LIZ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 0YJU(r7), new 0YJX(r7));
                return;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("needShowSmsConsent error: ");
                sbLIZ.append(th.getMessage());
                0Bc9.LIZIZ("ChannelAuthPopupService", 02y4.LIZIZ(sbLIZ));
                r7.invoke(-99);
                return;
            }
        }
        if (i == 3) {
            if (!LIZIZ()) {
                r7.invoke(-2);
                return;
            }
            IPopupInfoService iPopupInfoService = (IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class);
            if (iPopupInfoService != null) {
                r7.invoke(Integer.valueOf(iPopupInfoService.LJI() ? 1 : -1));
                return;
            } else {
                0Bc9.LIZIZ("ChannelAuthPopupService", "IPopupInfoService not found for edm consent");
                r7.invoke(-99);
                return;
            }
        }
        if (i != 4) {
            r7.invoke(-99);
            return;
        }
        if (!LIZIZ()) {
            r7.invoke(-2);
            return;
        }
        IPopupInfoService iPopupInfoService2 = (IPopupInfoService) ServiceManager.get().getService(IPopupInfoService.class);
        if (iPopupInfoService2 != null) {
            r7.invoke(Integer.valueOf(iPopupInfoService2.LJFF() ? 1 : -1));
        } else {
            0Bc9.LIZIZ("ChannelAuthPopupService", "IPopupInfoService not found for edm subscribe");
            r7.invoke(-99);
        }
    }
}
