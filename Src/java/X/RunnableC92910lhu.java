package X;

import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import org.json.JSONObject;

/* renamed from: X.0lhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC92910lhu implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC92910lhu(String str, long j) {
        this.LL = str;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClientAIFeatureHelper@1ae7.getBatchInputByBiz$2");
        try {
            MLCommonService.Companion.getClass();
            04jD.LIZ.reportEvent("ml_scene_run", new JSONObject().put("scene", this.LL).put("data_cost", this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClientAIFeatureHelper@1ae7.getBatchInputByBiz$2");
        }
        02xm.LIZIZ("ClientAIFeatureHelper@1ae7.getBatchInputByBiz$2");
    }
}
