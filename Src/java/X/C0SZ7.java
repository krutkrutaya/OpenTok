package X;

import X.0H0y;
import X.0H0z;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import java.util.List;

/* renamed from: X.0SZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZ7 implements Runnable {
    public final /* synthetic */ List<String> LL;

    public C0SZ7(List<String> list) {
        this.LL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveTriggerEngine@8a04.enterRoom$4$1");
        try {
            for (final String str : this.LL) {
                PitayaCoreFactory.getCore("1728").queryPackage(str, new PTYPackageCallback() { // from class: com.bytedance.android.live.ai.impl.LiveClientAIReporter$monitorCepCoverage$1
                    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
                        String summary;
                        String version;
                        0H0z r3 = 0H0y.LIZ("livesdk_client_ai_cep_coverage_monitor");
                        r3.LJJIFFI();
                        r3.LJJIIZ(Integer.valueOf(z ? 0 : pTYError != null ? pTYError.getCode() : -1), "state");
                        r3.LJJIIZ(str, "package_name");
                        String str2 = "";
                        if (pTYError == null || (summary = pTYError.getSummary()) == null) {
                            summary = "";
                        }
                        r3.LJJIIZ(summary, "err_msg");
                        if (pTYPackageInfo != null && (version = pTYPackageInfo.getVersion()) != null) {
                            str2 = version;
                        }
                        r3.LJJIIZ(str2, "version");
                        r3.LIZ();
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveTriggerEngine@8a04.enterRoom$4$1");
        }
        C751802xm.LIZIZ("LiveTriggerEngine@8a04.enterRoom$4$1");
    }
}
