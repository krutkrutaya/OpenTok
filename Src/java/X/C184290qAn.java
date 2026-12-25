package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.tt.reliability.monitor.viewchecker.FrescoDraweeViewNPEChecker;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0qAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184290qAn implements FrescoDraweeViewNPEChecker.DraweeViewNullCheckerListener {
    public final void onCrash(String str) {
        Npth.reportBizException("reliability_monitor", new RuntimeException("FrescoDraweeNpeReporter", new Throwable(str)), "FrescoDraweeNpeReporter", (Map) null, true);
        07qQ.LJFF("LaunchProtectException", "FrescoDraweeNpeReporter", new RuntimeException("FrescoDraweeNpeReporter", new Throwable(str)));
        Keva.getRepo("FrescoDraweeNpeReporter").storeString("fresco_drawee_npe_point", str);
        Npth.addTag("fresco_drawee_npe_checker", "true");
        HashMap map = new HashMap();
        map.put("FrescoDraweeNpeReporter", str);
        C184310qAp c184310qAp = new C184310qAp(map);
        Npth.addAttachUserData(c184310qAp, CrashType.JAVA);
        Npth.addAttachUserData(c184310qAp, CrashType.LAUNCH);
    }
}
