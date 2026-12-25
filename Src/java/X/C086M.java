package X;

import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.main.PerformanceActivityAssem;

/* renamed from: X.086M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086M implements Runnable {
    public final /* synthetic */ PerformanceActivityAssem LL;

    public C086M(PerformanceActivityAssem performanceActivityAssem) {
        this.LL = performanceActivityAssem;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.082T] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$4");
        try {
            C047M.LJ = C4511086h.LIZJ(this.LL.getContext(), null);
            final String strValueOf = String.valueOf(DeviceRegisterManager.getAppId());
            final String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            C047M.LJFF = new C082S(strValueOf, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId) { // from class: X.082T
                public final String LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = strValueOf;
                    this.LIZIZ = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
                }

                @Override // X.C082S
                public final String LIZ() {
                    return null;
                }

                @Override // X.C082S
                public final String LIZIZ() {
                    return this.LIZIZ;
                }

                @Override // X.C082S
                public final String LIZJ() {
                    return null;
                }

                @Override // X.C082S
                public final String LIZLLL() {
                    return this.LIZ;
                }
            };
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$4");
        }
        02xm.LIZIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$4");
    }
}
