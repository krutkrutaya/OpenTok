package com.ss.android.ugc.aweme.legoImp.task;

import X.02zF;
import X.02zH;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wg;
import X.08VF;
import X.08X1;
import X.1FVN;
import X.1Z2u;
import X.C0043048y;
import X.C163204oH;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.api.FirebaseReportApi;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FirebaseConfigCheckTask implements 030A {
    public final 02zH LL = 02zF.LIZJ(new C0043048y());

    public static void LJ(boolean z) {
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZIZ();
        08X1 r0 = 08X1.LIZ;
        08X1.LJ(z);
    }

    public final void LIZ() {
        FirebaseReportApi.LIZ.getUserForceLoginConfig().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LIZIZ(new 1Z2u(this));
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FirebaseConfigCheckTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        boolean z = ((Keva) this.LL.getValue()).getBoolean("user_in_forced_login", true);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1, "firebase_config_cache_ttl", true);
        int i = (iLJIIJJI == 3 || iLJIIJJI == 7) ? iLJIIJJI : 1;
        Long lValueOf = Long.valueOf(((Keva) this.LL.getValue()).getLong("last_request_time", 0L));
        Locale locale = 08VF.LIZ;
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date(lValueOf.longValue()));
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(new Date());
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        int time = (int) ((calendar2.getTime().getTime() - calendar.getTime().getTime()) / 86400000);
        if (!z || time < i) {
            LJ(z);
        } else if (TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 1FVN(this));
        } else {
            LIZ();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return ColdBootTasksDegradeExperiment.LIZ().firebaseConfigCheckTask ? 03Xi.BOOT_FINISH : 03Xi.BACKGROUND;
    }
}
