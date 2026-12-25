package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.performance.memory.MemoryOptConfig;

@SettingsKey("memory_size_opt_v3")
/* renamed from: X.0Rzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172580Rzc {
    public static final C172580Rzc LIZ = new C172580Rzc();
    public static final MemoryOptConfig LIZIZ = new MemoryOptConfig(false, false, 0, 0, 0);

    public static MemoryOptConfig LIZ() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        MemoryOptConfig memoryOptConfig = LIZIZ;
        MemoryOptConfig memoryOptConfig2 = (MemoryOptConfig) settingsManager.getValueSafely("memory_size_opt_v3", memoryOptConfig);
        return memoryOptConfig2 != null ? memoryOptConfig2 : memoryOptConfig;
    }
}
