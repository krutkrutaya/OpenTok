package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FirstFeedPbFeatureConfig;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0UeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC18160UeU implements Runnable {
    public final /* synthetic */ Map.Entry<String, FirstFeedPbFeatureConfig> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    public RunnableC18160UeU(String str, Map.Entry entry, JSONObject jSONObject) {
        this.LL = entry;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1$2$2");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL.getKey());
            sbLIZ.append("_comp");
            07Bj.LIZJ(02y4.LIZIZ(sbLIZ), this.LLJJIJI, this.LLJJIJIIJIL, 1L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1$2$2");
        }
        02xm.LIZIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1$2$2");
    }
}
