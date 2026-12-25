package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.relation.monitor.MonitorSamplingConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08P0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08P0 extends C02zD implements Function0<MonitorSamplingConfig.ConfigValue> {
    public C08P0() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.relation.monitor.MonitorSamplingConfig$ConfigValue, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final MonitorSamplingConfig.ConfigValue invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MonitorSamplingConfig.ConfigValue configValue = MonitorSamplingConfig.LIZIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("relation_monitor_sampling", MonitorSamplingConfig.ConfigValue.class, configValue);
        return LJIIIIZZ != 0 ? LJIIIIZZ : configValue;
    }
}
