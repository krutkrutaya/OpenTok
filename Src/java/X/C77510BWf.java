package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.features.generic.sequence.config.RealtimeFeatureConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77510BWf extends 02zD implements Function0<RealtimeFeatureConfig> {
    public C77510BWf() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        RealtimeFeatureConfig realtimeFeatureConfig = C77500BWe.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("feed_realtime_feature_config_v2", RealtimeFeatureConfig.class, realtimeFeatureConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : realtimeFeatureConfig;
    }
}
