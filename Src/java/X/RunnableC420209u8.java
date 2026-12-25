package X;

import android.content.Context;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.sec.DmtSec;
import com.ss.android.ugc.aweme.sec.captcha.SecCaptcha;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.09u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC420209u8 implements Runnable {
    public final /* synthetic */ 07uL LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    public RunnableC420209u8(Context context, String str, int i, String str2, String str3, boolean z, 07uL r7) {
        this.LL = r7;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = context;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String sessionId = this.LL.getSessionId();
        if (sessionId == null) {
            sessionId = "";
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initSCCheckUtil getSessionTime = ");
        sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        DmtSec dmtSec = DmtSec.INSTANCE;
        07zP msManager = dmtSec.getMsManager();
        if (msManager != null) {
            msManager.LIZIZ(sessionId);
        }
        long jCurrentTimeMillis4 = System.currentTimeMillis();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init setSessionTime = ");
        sbLIZ2.append(jCurrentTimeMillis4 - jCurrentTimeMillis3);
        02y4.LIZIZ(sbLIZ2);
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() != null ? AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() : "";
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId() != null ? AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId() : "";
        dmtSec.updateCollectMode((07wi) null);
        dmtSec.getDeviceConsentService().LIZLLL(new 0D93());
        dmtSec.fallbackSetDid(dmtSec.getMsManager(), strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
        07zP msManager2 = dmtSec.getMsManager();
        if (msManager2 != null) {
            msManager2.setInstallID(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId);
        }
        if (this.LLJJIJI) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("initCaptchaParams:did = ");
            sbLIZ3.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
            sbLIZ3.append("  iid = ");
            sbLIZ3.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId);
            sbLIZ3.append("  sid = ");
            sbLIZ3.append(sessionId);
            03Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ3));
            0DXX r9 = new 0DXX(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, this.LLJJJIL);
            long jCurrentTimeMillis5 = System.currentTimeMillis();
            DmtSec.captcha = new SecCaptcha(00fM.M3(this.LLJJJJ), r9, this.LL);
            long jCurrentTimeMillis6 = System.currentTimeMillis();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("init createSecCaptchaTime = ");
            sbLIZ4.append(jCurrentTimeMillis6 - jCurrentTimeMillis5);
            02y4.LIZIZ(sbLIZ4);
        }
        DmtSec.initSuccess = true;
        03Ki.LIZLLL(4, "Sec", "secInitSuccessFlag");
        DmtSec.finishInitAndProcessPending();
        if (DmtSec.useInitReport.get()) {
            DmtSec.report("init");
        }
        if (DmtSec.useInitColdStartReport.get()) {
            if (DmtSec.curMode != 07wi.COLLECT_MODE_INIT) {
                DmtSec.report("cold_start");
            } else {
                long j = DmtSec.delayColdStartSec.get();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("init cold_start fallback wait ");
                sbLIZ5.append(j);
                02y4.LIZIZ(sbLIZ5);
                if (j > 0) {
                    ScheduledExecutorService scheduledExecutorServiceLJ = 03EX.LJ();
                    scheduledExecutorServiceLJ.schedule((Runnable) new 0QE0(scheduledExecutorServiceLJ), j, TimeUnit.SECONDS);
                }
            }
        }
        03C4.LIZJ().LJFF().LL(0EGU.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "DmtSec@b504.doInit$1"
            X.02xm.LIZ(r3)
            r0 = 196644(0x30024, float:2.75557E-40)
            boolean r2 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> L10
            goto L18
        L10:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)
            if (r0 != 0) goto L18
            throw r1
        L18:
            if (r2 == 0) goto L1d
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L1d:
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC420209u8.run():void");
    }
}
