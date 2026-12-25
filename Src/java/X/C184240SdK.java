package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostProduceConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184240SdK extends 02zD implements Function0<LiveRepostProduceConfig.ProduceGroupConfig> {
    public C184240SdK() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveRepostProduceConfig.ProduceGroupConfig produceGroupConfig = LiveRepostProduceConfig.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_repost_produce_config", produceGroupConfig);
        return valueSafely != null ? valueSafely : produceGroupConfig;
    }
}
