package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FirstFeedPbFeatureConfig;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.0Bu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC85070Bu3 implements Runnable {
    public final /* synthetic */ Map.Entry<String, FirstFeedPbFeatureConfig> LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC85070Bu3(String str, Map.Entry entry, JSONObject jSONObject) {
        this.LL = entry;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() throws JSONException {
        String str;
        String strLIZLLL = 07Hd.LIZLLL(this.LL.getValue().kevaKey);
        if (!(!Intrinsics.LJI(strLIZLLL, "")) || strLIZLLL == null) {
            return;
        }
        final Map.Entry<String, FirstFeedPbFeatureConfig> entry = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        FirstFeedPbFeatureConfig value = entry.getValue();
        if (value.isFlat() && !value.parseJson) {
            final JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(value.key, strLIZLLL);
            jSONObject.put(entry.getKey(), jSONObject2);
            ScheduledExecutorService scheduledExecutorServiceLIZIZ = 07JC.LIZIZ();
            if (scheduledExecutorServiceLIZIZ != null) {
                scheduledExecutorServiceLIZIZ.execute(new Runnable() { // from class: X.0CZY
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1$2$1");
                        try {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(entry.getKey());
                            sbLIZ.append("_comp");
                            07Bj.LIZJ(C753602y4.LIZIZ(sbLIZ), str2, jSONObject2, 1L);
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1$2$1");
                        }
                        C751802xm.LIZIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1$2$1");
                    }
                });
                return;
            }
            return;
        }
        if (value.isFlat() || !((str = value.groupKey) == null || str.length() == 0)) {
            Object obj = strLIZLLL;
            if (value.parseJson) {
                try {
                    JSONTokener jSONTokener = new JSONTokener(strLIZLLL);
                    Object objNextValue = jSONTokener.nextValue();
                    if (!(objNextValue instanceof JSONObject) && !(objNextValue instanceof JSONArray)) {
                        return;
                    }
                    obj = objNextValue;
                    if (jSONTokener.nextClean() != 0) {
                        return;
                    }
                } catch (JSONException unused) {
                    return;
                }
            }
            JSONObject jSONObject3 = new JSONObject();
            if (value.isFlat()) {
                jSONObject3.put(value.key, obj);
            } else {
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put(value.key, obj);
                jSONObject3.put(value.groupKey, jSONObject4);
            }
            jSONObject.put(entry.getKey(), jSONObject3);
            ScheduledExecutorService scheduledExecutorServiceLIZIZ2 = 07JC.LIZIZ();
            if (scheduledExecutorServiceLIZIZ2 != null) {
                scheduledExecutorServiceLIZIZ2.execute(new 0UeU(str2, entry, jSONObject3));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1");
        }
        C751802xm.LIZIZ("FlashFeatureManager@297e.putValueToResult$1$runnable$1");
    }
}
