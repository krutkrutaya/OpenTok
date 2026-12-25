package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.im.core.client.configs.BatchAckSamplingConfig;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0G8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8Y {
    public static final BatchAckSamplingConfig LIZ = new BatchAckSamplingConfig(0, (List) null, (List) null, (List) null, 15, (DefaultConstructorMarker) null);

    public static BatchAckSamplingConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BatchAckSamplingConfig batchAckSamplingConfig = LIZ;
        BatchAckSamplingConfig batchAckSamplingConfig2 = (BatchAckSamplingConfig) settingsManagerLIZLLL.LJIIIIZZ("imsdk_e2e_latency_event_config", BatchAckSamplingConfig.class, batchAckSamplingConfig);
        return batchAckSamplingConfig2 != null ? batchAckSamplingConfig2 : batchAckSamplingConfig;
    }
}
