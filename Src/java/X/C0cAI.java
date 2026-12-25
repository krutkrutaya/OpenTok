package X;

import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAI extends 02zD implements Function0<SparkGlobalContext.BundleDataflowFallbackConfig> {
    public C0CAI() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SparkGlobalContext.BundleDataflowFallbackConfig bundleDataflowFallbackConfig = C0CAH.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("pns_router_dataflowId", SparkGlobalContext.BundleDataflowFallbackConfig.class, bundleDataflowFallbackConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : bundleDataflowFallbackConfig;
    }
}
