package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.dm.ai.KvAiTaskThrottlerModel;

/* renamed from: X.1Q8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8R extends 06nM {
    public final void LIZJ(07M5 r5, 06oI r6) {
        if (r6 != 06oI.TTMStateCodeSuccess) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pns_kv_data_prediction task start failed with code  ");
            sbLIZ.append(r6);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        C1Q8P.LIZJ = r5;
        SettingsManager.LIZLLL().getClass();
        C1Q8P.LIZIZ = SettingsManager.LJ("tiktok_pns_jsb_kv_ai_without_cache_sample_rate", 10);
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        KvAiTaskThrottlerModel kvAiTaskThrottlerModel = C1Q8T.LIZ;
        KvAiTaskThrottlerModel kvAiTaskThrottlerModel2 = (KvAiTaskThrottlerModel) settingsManagerLIZLLL.LJIIIIZZ("pns_kvai_throttler_config", KvAiTaskThrottlerModel.class, kvAiTaskThrottlerModel);
        if (kvAiTaskThrottlerModel2 != null) {
            kvAiTaskThrottlerModel = kvAiTaskThrottlerModel2;
        }
        C1Q8P.LJ = new C1Q8Q(kvAiTaskThrottlerModel.intervalSeconds, kvAiTaskThrottlerModel.maxTasks);
        C1Q8P.LJFF = true;
    }
}
