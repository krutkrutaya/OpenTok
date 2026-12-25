package X;

import android.text.TextUtils;
import com.ss.android.common.applog.AppLog;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0qtg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203120qtg implements InterfaceC203110qtf {
    public long LIZ;

    @Override // X.InterfaceC203110qtf
    public final boolean D() throws InterruptedException {
        try {
            if (TextUtils.isEmpty(C203010qtV.LIZ.optString("device_id"))) {
                System.out.println((Object) "LocalLeakWatcher device_id is empty");
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                if (!TextUtils.isEmpty(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LocalLeakWatcher compensation deviceId:");
                    sbLIZ.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ));
                    C203010qtV.LIZ.put("device_id", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
                }
            }
        } catch (Throwable unused) {
        }
        boolean z = false;
        if (this.LIZ > 0 && System.currentTimeMillis() - this.LIZ <= 240000) {
            System.out.println((Object) "LocalLeakWatcher too fast, skip");
            return false;
        }
        double dLIZJ = 04bU.LIZJ();
        System.out.println((Object) ("LocalLeakWatcher local dump usageRate:" + dLIZJ));
        if (dLIZJ >= 0.9d) {
            this.LIZ = System.currentTimeMillis();
            return true;
        }
        if (!C203170qtl.LIZLLL) {
            System.out.println((Object) "LocalLeakWatcher manual execute gc start");
            CountDownLatch countDownLatch = new CountDownLatch(1);
            C0q18.LIZLLL();
            countDownLatch.await(2000L, TimeUnit.MILLISECONDS);
            System.out.println((Object) "LocalLeakWatcher manual execute gc end");
            z = C203170qtl.LIZLLL;
        } else if (C203170qtl.LIZIZ < C203170qtl.LIZJ) {
            z = true;
        }
        System.out.println((Object) ("LocalLeakWatcher local dump isLeak:" + z));
        if (z) {
            C203170qtl.LIZIZ = C203170qtl.LIZJ;
            this.LIZ = System.currentTimeMillis();
        }
        return z;
    }
}
