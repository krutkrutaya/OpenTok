package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.Map;

/* renamed from: X.0JyW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyW {
    public static void LIZ(063X r20) {
        Integer numValueOf;
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        int iIntValue = numLIZ != null ? numLIZ.intValue() : 0;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII;
        boolean zBooleanValue = 03AX.LIZLLL().booleanValue();
        int i = !TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0;
        String str = 0Ccd.LIZJ(030C.LIZ()) ? "on" : "off";
        int iLJFF = ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJFF();
        try {
            numValueOf = Integer.valueOf(05JM.LIZIZ(0.0f, 0, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 255) != null ? 1 : 0);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue2 = numValueOf.intValue();
        r20.LIZLLL(jElapsedRealtime, "from_start_to_current_duration");
        r20.LIZJ(iIntValue, "is_hybrid_ab_recv");
        r20.LIZJ(zBooleanValue ? 1 : 0, "is_cold_start_first_launch");
        r20.LIZJ(i, "is_did_ready");
        r20.LIZJ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        r20.LIZJ(04wZ.LIZIZ.LJIJJLI(), "is_in_nuj_process");
        03gm.LIZ.getClass();
        r20.LJ(Boolean.valueOf(03gm.LJ), "feed_status_on_video_show");
        r20.LJ(Boolean.valueOf(03gm.LJI), "is_google_attribution_ready");
        r20.LJFF("push_permission_status", str);
        r20.LIZJ(iLJFF, "push_permission_popup_times");
        080L r0 = 080L.LIZ;
        r20.LJFF("is_af_recv", 080L.LJI.getDesc());
        r20.LJFF("is_gg_ads_recv", 080L.LJFF.getDesc());
        r20.LJFF("is_short_link_recv", 080L.LJII.getDesc());
        r20.LJFF("is_long_link_recv", 080L.LJIIIIZZ.getDesc());
        r20.LJFF("has_referrer_link", 080L.LIZJ());
        r20.LJFF("current_nuj_node", 08wH.LIZ);
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
        r20.LJ(iNewUserJourneyService != null ? Integer.valueOf(iNewUserJourneyService.LJIIJJI()) : null, "nuj_times");
        r20.LIZJ(iIntValue2, "font");
        int i2 = 080L.LJIIJ;
        if (i2 == 1) {
            r20.LIZJ(i2, "is_one_loop");
        }
    }

    public static void LIZIZ(0C9S r0, Map map) {
        047M.LJIIZILJ(r0.toString(), map);
    }

    public final void onEventV3(0C9S r2) {
        047M.onEventV3(r2.toString());
    }
}
