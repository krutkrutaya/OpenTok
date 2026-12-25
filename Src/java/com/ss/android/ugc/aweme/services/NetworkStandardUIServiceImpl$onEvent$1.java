package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.03yQ;
import X.047M;
import X.08pR;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NetworkStandardUIServiceImpl$onEvent$1 implements Runnable {
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ int $errorType;
    public final /* synthetic */ String $exitMethod;

    public NetworkStandardUIServiceImpl$onEvent$1(int i, String str, String str2) {
        this.$errorType = i;
        this.$enterFrom = str;
        this.$exitMethod = str2;
    }

    public static void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$onEvent$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NetworkStandardUIServiceImpl$onEvent$1 networkStandardUIServiceImpl$onEvent$1) {
        try {
            networkStandardUIServiceImpl$onEvent$1.com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$onEvent$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$onEvent$1__run$___twin___() {
        try {
            int effectiveConnectionType = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType();
            JSONObject jSONObject = new JSONObject();
            int i = this.$errorType;
            String str = this.$enterFrom;
            String str2 = this.$exitMethod;
            jSONObject.put("connection_error_type", i);
            jSONObject.put("network_status", effectiveConnectionType);
            jSONObject.put("enter_from", str);
            jSONObject.put("exit_method", str2);
            047M.LJIJI("network_diagnosis_panel", jSONObject);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("NetworkStandardUIServiceImpl@8dac.onEvent$1");
        com_ss_android_ugc_aweme_services_NetworkStandardUIServiceImpl$onEvent$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("NetworkStandardUIServiceImpl@8dac.onEvent$1");
    }
}
