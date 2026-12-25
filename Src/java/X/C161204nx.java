package X;

import X.03Vl;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03uH;
import X.C073704Zq;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.LegacyTask;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoCheckInRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoHighPriorityCheckInRequest;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.util.List;
import java.util.Map;

/* renamed from: X.04nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C161204nx implements 03C7 {
    public final /* synthetic */ LegacyTask LL;

    public final void accept(Object obj) {
        final LegacyTask legacyTask = this.LL;
        String str = (String) obj;
        02xm.LIZ("LegacyTask@e2e.initAppData$1L");
        if (!TextUtils.equals(legacyTask.LLJJIJIIJIL, str)) {
            legacyTask.LLJJIJIIJIL = str;
            if (!TextUtils.isEmpty(str)) {
                final String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                if (legacyTask.LLJJIJI) {
                    if (ComplianceServiceProvider.LJIILL().LJ((Map) null)) {
                        C0BIL c0bilLIZ = C0BIL.LIZIZ.LIZ(legacyTask.LL);
                        if (!TextUtils.isEmpty(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId)) {
                            08Ti r3 = new 08Ti(939524359);
                            08U1.LIZ("Firebase", "setUserId", r3, new 0HNJ(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, r3, c0bilLIZ));
                        }
                    } else {
                        ComplianceServiceProvider.LJIILL().LIZLLL(new 08FZ() { // from class: X.1Q3W
                            public final void LIZ(06EV r6) {
                                if (06EV.APPROVE == r6) {
                                    LegacyTask legacyTask2 = legacyTask;
                                    String str2 = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
                                    C0BIL c0bilLIZ2 = C0BIL.LIZIZ.LIZ(legacyTask2.LL);
                                    if (!TextUtils.isEmpty(str2)) {
                                        08Ti r32 = new 08Ti(939524359);
                                        08U1.LIZ("Firebase", "setUserId", r32, new 0HNJ(str2, r32, c0bilLIZ2));
                                    }
                                    ComplianceServiceProvider.LJIILL().LJFF(this);
                                }
                            }
                        });
                    }
                }
                08VV r1 = 08VS.LIZ;
                090o r0 = r1.LJII;
                if (r0 != null) {
                    r1.LIZ(r0);
                }
                String str2 = legacyTask.LLJJIJIIJIL;
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
                if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId == null) {
                    strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = "";
                }
                ((ISecApi) ServiceManager.get().getService(ISecApi.class)).updateDeviceIdAndInstallId(str2, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId);
                if (06Dn.LIZ() != ((int) 030C.LIZIZ())) {
                    ((ISecApi) ServiceManager.get().getService(ISecApi.class)).reportData("install");
                }
                03Vl.LIZ.getClass();
                C073704Zq c073704Zq = new C073704Zq();
                c073704Zq.LIZ(new 030A() { // from class: com.ss.android.ugc.aweme.legoImp.task.LegacyTask$DeviceIdChangeTask
                    public final /* synthetic */ List finalizedBy() {
                        return null;
                    }

                    public final String key() {
                        return "LegacyTask$DeviceIdChangeTask";
                    }

                    public final /* synthetic */ boolean meetTrigger() {
                        return true;
                    }

                    public final void run(Context context) {
                        03Vl.LIZ.getClass();
                        C073704Zq c073704Zq2 = new C073704Zq();
                        c073704Zq2.LIZ(new GeckoHighPriorityCheckInRequest());
                        c073704Zq2.LIZ(new GeckoCheckInRequest());
                        c073704Zq2.LIZIZ();
                        03uH.LIZIZ.LJIIJ("did_change");
                    }

                    public final /* synthetic */ boolean serialExecute() {
                        return false;
                    }

                    public final /* synthetic */ int targetProcess() {
                        return 03bQ.LIZ();
                    }

                    public final /* synthetic */ 03Wt triggerType() {
                        return 03bQ.LIZIZ(this);
                    }

                    public final 03Xi type() {
                        return 03Xi.BOOT_FINISH;
                    }
                });
                c073704Zq.LIZIZ();
            }
        }
        02xm.LIZIZ("LegacyTask@e2e.initAppData$1L");
    }
}
