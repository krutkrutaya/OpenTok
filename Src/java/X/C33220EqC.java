package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.LiveSparkSwitchConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33220EqC extends 02zD implements Function0<LiveSparkSwitchConfig> {
    public C33220EqC() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LiveSparkSwitchConfig liveSparkSwitchConfig = C33210EqB.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ecom_live_spark_switch_config", LiveSparkSwitchConfig.class, liveSparkSwitchConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : liveSparkSwitchConfig;
    }
}
