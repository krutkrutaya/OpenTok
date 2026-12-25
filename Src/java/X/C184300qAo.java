package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker$ViewRemovedCausedNPEListener;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0qAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C184300qAo implements RemoveViewCausedNPEChecker$ViewRemovedCausedNPEListener {
    @Override // com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker$ViewRemovedCausedNPEListener
    public final void onCrash(String str) {
        Npth.reportBizException("DTrace", new RuntimeException("RemoveViewNPEChecker", new Throwable(str)), "RemoveViewNPEChecker", (Map) null, true);
        Keva.getRepo("RemoveViewNPEChecker").storeString("remove_view_point", str);
        Npth.addTag("remove_view_npe_checker", "true");
        HashMap map = new HashMap();
        map.put("RemoveViewNPEChecker", str);
        C184310qAp c184310qAp = new C184310qAp(map);
        Npth.addAttachUserData(c184310qAp, CrashType.JAVA);
        Npth.addAttachUserData(c184310qAp, CrashType.LAUNCH);
    }
}
