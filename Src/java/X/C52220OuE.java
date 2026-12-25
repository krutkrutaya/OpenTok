package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadTaskDedupConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52220OuE extends 02zD implements Function0<ECPreloadTaskDedupConfig> {
    public C52220OuE() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECPreloadTaskDedupConfig eCPreloadTaskDedupConfig = 0QQe.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_common_preload_task_dedup_config", ECPreloadTaskDedupConfig.class, eCPreloadTaskDedupConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eCPreloadTaskDedupConfig;
    }
}
