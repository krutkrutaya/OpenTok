package com.ss.android.ugc.aweme.journey.step.tts;

import X.02LM;
import X.06GO;
import X.06kp;
import X.06mc;
import X.06t0;
import X.09U6;
import X.0Cdm;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C03C7;
import X.C03D3;
import X.C03EW;
import X.C153603j7;
import X.C1891715Gc;
import X.C237703wg;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.step.tts.TTSConditionHelper;
import com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi;
import com.ss.android.ugc.aweme.profile.model.TTMallTabRelatedUserInfo;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TTSConditionHelper {
    public static int LIZ;
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(229));

    public interface LandingPageConfigApi {
        @06t0("tiktok/v1/landing_page/config")
        C03D3<06GO<LandingPageConfigResponse>> getLandingPageConfig();
    }

    public static final class LandingPageConfigResponse {

        @C03EW("config")
        public final Integer config;

        public LandingPageConfigResponse() {
            this(null);
        }

        public LandingPageConfigResponse(Integer num) {
            this.config = num;
        }
    }

    public static void LIZ() {
        if (Intrinsics.LJI(((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LJ(), "ug")) {
            ((LandingPageConfigApi) LIZIZ.getValue()).getLandingPageConfig().LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LJL(new C03C7() { // from class: X.15By
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("TTSConditionHelper@1360.judgeUseTTSAfterAgegate$dispose$1");
                    Integer num = ((TTSConditionHelper.LandingPageConfigResponse) ((06GO) obj).LIZIZ).config;
                    TTSConditionHelper.LIZ = num != null ? num.intValue() : 0;
                    02xm.LIZIZ("TTSConditionHelper@1360.judgeUseTTSAfterAgegate$dispose$1");
                }
            });
        }
    }

    public static void LIZIZ() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        MainActivityScope mainActivityScopeLIZJ2;
        HomeTabAbility homeTabAbilityLIZ2;
        TTMallTabRelatedUserInfo mallTabUserInfo;
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0) {
            0Cdm.LIZIZ("no_device_id");
            return;
        }
        if (!(!09U6.LJIIIIZZ.contains(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase())) && !((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() && LIZ <= 0) {
            0Cdm.LIZIZ("no_adult");
            return;
        }
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() && ((mallTabUserInfo = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getMallTabUserInfo()) == null || !mallTabUserInfo.isMallTabDisplay())) {
            0Cdm.LIZIZ("ec_not_enable");
            return;
        }
        C1891715Gc c1891715Gc = C1891715Gc.LIZIZ;
        02LM r0 = c1891715Gc.LJ();
        boolean zVg2 = (r0 == null || (mainActivityScopeLIZJ2 = 06kp.LIZJ(r0)) == null || (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ2)) == null) ? false : homeTabAbilityLIZ2.Vg2();
        02LM r02 = c1891715Gc.LJ();
        String strLJFF = (zVg2 || ((r02 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r02)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) ? false : homeTabAbilityLIZ.Zw1("Shop"))) ? ((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LJFF() : ((IAppsflyerApi) ServiceManager.get().getService(IAppsflyerApi.class)).LJIIIIZZ();
        if (strLJFF == null || strLJFF.length() == 0) {
            0Cdm.LIZIZ("deeplink_empty");
        } else {
            0Cdm.LIZIZ((String) null);
            SmartRouter.buildRoute(c1891715Gc.LJ(), strLJFF).open();
        }
    }
}
