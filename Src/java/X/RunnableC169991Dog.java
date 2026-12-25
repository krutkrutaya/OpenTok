package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.ml.feature.contentscore.ScoreData;
import com.ss.android.ugc.aweme.ml.infra.TTMFeatureConfig;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Dog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC169991Dog implements Runnable {
    public static final RunnableC169991Dog LL = new RunnableC169991Dog();

    public static void LIZ() throws JSONException {
        List groups;
        final JSONObject jSONObject = new JSONObject();
        int i = 0AS2.LIZLLL;
        0AS2.LIZLLL = i + 1;
        if (i == 07fL.LIZ().updateWeightsInterval) {
            TTMFeatureConfig tTMFeatureConfig = 07fL.LIZ().featurePast;
            if (tTMFeatureConfig != null && (groups = tTMFeatureConfig.getGroups()) != null) {
                FeatureServiceManager.Companion.getClass();
                FeatureServiceManager featureServiceManagerLIZ = 049X.LIZ();
                TTMFeatureConfig tTMFeatureConfig2 = 07fL.LIZ().featurePast;
                JSONObject batchFeatures$default = FeatureServiceManager.getBatchFeatures$default(featureServiceManagerLIZ, groups, tTMFeatureConfig2 != null ? tTMFeatureConfig2.getFlattenConfig() : null, (JSONObject) null, "content_score_past_feature", false, 20, (Object) null);
                07RR.LIZ.getClass();
                jSONObject.put("past_features", batchFeatures$default);
            }
            0AS2.LIZLLL = 0;
        }
        int i2 = 0AS2.LJ;
        0AS2.LJ = i2 + 1;
        if (i2 == 07fL.LIZ().updateScoresInterval) {
            07RR.LIZ.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            for (ScoreData scoreData : 07RR.LIZLLL.values()) {
                if (jCurrentTimeMillis - scoreData.ts > 07fL.LIZ().cacheDays * 86400000) {
                    arrayList.add(scoreData.content_id);
                }
            }
            int size = 07RR.LIZLLL.size() - 07fL.LIZ().cacheUpperLimit;
            if (size > 0) {
                for (Object obj : 03SI.LLI(07RR.LJFF, size)) {
                    if (obj != null) {
                        arrayList.add(obj);
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                07RR.LIZLLL.remove(next);
                07RR.LJFF.remove(next);
            }
            jSONObject.put("input_features", new JSONArray(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), 07RR.LIZLLL.values())));
            0AS2.LJ = 0;
        }
        if (jSONObject.length() > 0) {
            07RR.LIZ.getClass();
            final long jCurrentTimeMillis2 = System.currentTimeMillis();
            ((IPitayaCore) 0Aej.LIZ.getValue()).runTask("content_score", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.ml.feature.contentscore.ContentScoreManager$computeScore$1
                /* JADX WARN: Removed duplicated region for block: B:21:0x005a A[Catch: Exception -> 0x00f1, TRY_ENTER, TryCatch #0 {Exception -> 0x00f1, blocks: (B:3:0x0012, B:9:0x002d, B:11:0x0033, B:13:0x003b, B:14:0x0046, B:16:0x004c, B:18:0x0054, B:21:0x005a, B:22:0x0061, B:24:0x0065, B:26:0x006f, B:28:0x007e, B:30:0x0082, B:32:0x008c, B:34:0x0092, B:35:0x0096, B:37:0x009c, B:39:0x00aa, B:41:0x00b4, B:43:0x00b8, B:44:0x00c9, B:46:0x00ce, B:47:0x00de, B:49:0x00e4), top: B:57:0x0012 }] */
                /* JADX WARN: Removed duplicated region for block: B:24:0x0065 A[Catch: Exception -> 0x00f1, TryCatch #0 {Exception -> 0x00f1, blocks: (B:3:0x0012, B:9:0x002d, B:11:0x0033, B:13:0x003b, B:14:0x0046, B:16:0x004c, B:18:0x0054, B:21:0x005a, B:22:0x0061, B:24:0x0065, B:26:0x006f, B:28:0x007e, B:30:0x0082, B:32:0x008c, B:34:0x0092, B:35:0x0096, B:37:0x009c, B:39:0x00aa, B:41:0x00b4, B:43:0x00b8, B:44:0x00c9, B:46:0x00ce, B:47:0x00de, B:49:0x00e4), top: B:57:0x0012 }] */
                /* JADX WARN: Removed duplicated region for block: B:46:0x00ce A[Catch: Exception -> 0x00f1, TryCatch #0 {Exception -> 0x00f1, blocks: (B:3:0x0012, B:9:0x002d, B:11:0x0033, B:13:0x003b, B:14:0x0046, B:16:0x004c, B:18:0x0054, B:21:0x005a, B:22:0x0061, B:24:0x0065, B:26:0x006f, B:28:0x007e, B:30:0x0082, B:32:0x008c, B:34:0x0092, B:35:0x0096, B:37:0x009c, B:39:0x00aa, B:41:0x00b4, B:43:0x00b8, B:44:0x00c9, B:46:0x00ce, B:47:0x00de, B:49:0x00e4), top: B:57:0x0012 }] */
                /* JADX WARN: Removed duplicated region for block: B:51:0x00f0  */
                /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public void onResult(boolean r15, com.bytedance.pitaya.api.bean.PTYError r16, com.bytedance.pitaya.api.bean.PTYTaskData r17, com.bytedance.pitaya.api.bean.PTYPackageInfo r18) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 277
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.feature.contentscore.ContentScoreManager$computeScore$1.onResult(boolean, com.bytedance.pitaya.api.bean.PTYError, com.bytedance.pitaya.api.bean.PTYTaskData, com.bytedance.pitaya.api.bean.PTYPackageInfo):void");
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PythiaTriggerEventHandler@de59.onSmartCommonEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PythiaTriggerEventHandler@de59.onSmartCommonEvent$1");
        }
        02xm.LIZIZ("PythiaTriggerEventHandler@de59.onSmartCommonEvent$1");
    }
}
