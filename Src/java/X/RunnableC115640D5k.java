package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0D5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC115640D5k implements Runnable {
    public final /* synthetic */ Function0<JSONObject> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06Oi LLJJIJIIJIL;

    public RunnableC115640D5k(06Oi r1, String str, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r1;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = (JSONObject) this.LL.invoke();
        jSONObject.putOpt("sub_event", this.LLJJIJI);
        boolean zBooleanValue = 03AX.LIZLLL().booleanValue();
        int i = !TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII;
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        int iIntValue = numLIZ != null ? numLIZ.intValue() : 0;
        jSONObject.putOpt("from_start_to_current_duration", Long.valueOf(jElapsedRealtime));
        jSONObject.putOpt("is_hybrid_ab_recv", Integer.valueOf(iIntValue));
        jSONObject.putOpt("is_cold_start_first_launch", Integer.valueOf(zBooleanValue ? 1 : 0));
        jSONObject.putOpt("is_did_ready", Integer.valueOf(i));
        jSONObject.putOpt("is_hybrid_ab_api_rev", Integer.valueOf(C0BV6.LJIIIIZZ ? 1 : 0));
        jSONObject.putOpt("is_in_nuj_process", Integer.valueOf(04wZ.LIZIZ.LJIJJLI()));
        03gm.LIZ.getClass();
        jSONObject.putOpt("feed_status_on_video_show", Boolean.valueOf(03gm.LJ));
        jSONObject.putOpt("internet_speed", Integer.valueOf(05Rb.LJII()));
        jSONObject.putOpt("access_type", 07TH.LIZ(030C.LIZ()));
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        jSONObject.putOpt("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()).toString() : null);
        06Oi r3 = this.LLJJIJIIJIL;
        06Ot r0 = r3.LJJJ;
        jSONObject.putOpt("unique_request_id", r0 != null ? Long.valueOf(r0.LIZ).toString() : null);
        jSONObject.putOpt("pull_type", Integer.valueOf(r3.LIZIZ));
        jSONObject.putOpt("request_method", r3.LJJIZ);
        jSONObject.putOpt("aweme_ids", r3.LJIIIIZZ);
        jSONObject.putOpt("aweme_id", r3.LIZLLL);
        String str = r3.LJJJIL;
        jSONObject.putOpt("aweme_ids_insert_reason", (str == null || str.length() == 0) ? r3.LJIIZILJ : r3.LJJJIL);
        047M.LJIJI("perf_feed_response", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedApiPerfMonitor@ab05.reportEvent$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedApiPerfMonitor@ab05.reportEvent$1$1");
        }
        C751802xm.LIZIZ("FeedApiPerfMonitor@ab05.reportEvent$1$1");
    }
}
