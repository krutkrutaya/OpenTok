package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_initial_data_optimize")
/* renamed from: X.0a0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0G {
    public static final boolean LIZ() {
        return SettingsManager.INSTANCE.getBooleanValue("live_hybrid_initial_data_optimize", false);
    }
}
