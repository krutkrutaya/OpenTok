package com.ss.android.ugc.localnotify;

import X.02y4;
import X.0nKO;
import X.1Pg3;
import X.1PqS;
import X.1Q2X;
import X.1Q2Y;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.localnotifyapi.ILocalNotifyApi;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CommonLocalNotifyService implements ILocalNotifyApi {
    public static int LIZ = -1;
    public static volatile /* synthetic */ CommonLocalNotifyService LIZIZ;

    public static void LIZJ() {
        boolean z = 1Q2Y.LIZ;
        if (z != LIZ) {
            if (z) {
                long jLIZIZ = 1PqS.LIZIZ(0);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateLastLaunchDate(");
                sbLIZ.append(jLIZIZ);
                sbLIZ.append(')');
                02y4.LIZIZ(sbLIZ);
                ((Keva) 0nKO.LIZ.getValue()).storeLong("last_launched_date_ts", jLIZIZ);
                1Q2X.LIZ().LIZJ();
            } else {
                1Q2X.LIZ().LJ();
            }
            LIZ = z ? 1 : 0;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkStatusChange() - isLocalPush status changed! ");
            sbLIZ2.append(LIZ);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public static /* synthetic */ CommonLocalNotifyService LIZLLL() {
        CommonLocalNotifyService commonLocalNotifyService;
        CommonLocalNotifyService commonLocalNotifyService2 = LIZIZ;
        if (commonLocalNotifyService2 != null) {
            return commonLocalNotifyService2;
        }
        synchronized (CommonLocalNotifyService.class) {
            commonLocalNotifyService = LIZIZ;
            if (commonLocalNotifyService == null) {
                commonLocalNotifyService = new CommonLocalNotifyService();
                LIZIZ = commonLocalNotifyService;
            }
        }
        return commonLocalNotifyService;
    }

    @Override // com.ss.android.ugc.localnotifyapi.ILocalNotifyApi
    public final boolean LIZ() {
        boolean z = 1Q2Y.LIZ;
        return 1Q2Y.LIZ;
    }

    @Override // com.ss.android.ugc.localnotifyapi.ILocalNotifyApi
    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initCommon() - ");
        sbLIZ.append(LIZ);
        02y4.LIZIZ(sbLIZ);
        if (LIZ == -1) {
            SettingsManager.LIZLLL().LJIIIZ(new 1Pg3(this));
        }
        LIZJ();
    }
}
