package com.bytedance.android.livesdk.performance.memory;

import X.02xw;
import X.02zF;
import X.02zH;
import X.03SI;
import Y.AComparatorS22S0000000_19_I1;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

@SettingsKey("live_host_memory_trigger_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MemoryTriggerSetting {
    public static Long deviceRamCriticalMBCached;
    public static Long deviceRamLowMBCached;
    public static Long javaHeapCriticalMBCached;
    public static Long javaHeapLowMBCached;
    public static final MemoryTriggerSetting INSTANCE = new MemoryTriggerSetting();
    public static final MemoryTriggerConfig DEFAULT = new MemoryTriggerConfig(false, 0, null, null, null, null, 0, 0, 255, null);
    public static final 02zH normalIntervalMs$delegate = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(31));
    public static final 02zH gcNormalIntervalMs$delegate = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(30));

    public static final long getCacheDeviceRamCriticalMB(long j) {
        Long l = deviceRamCriticalMBCached;
        if (l != null) {
            return l.longValue();
        }
        MemoryTriggerSetting memoryTriggerSetting = INSTANCE;
        long jResolveThreshold = memoryTriggerSetting.resolveThreshold(memoryTriggerSetting.getConfig().getDeviceRamCriticalMBTiers(), j, DEFAULT.getDeviceRamCriticalMBTiers(), 1073741824L);
        deviceRamCriticalMBCached = Long.valueOf(jResolveThreshold);
        return jResolveThreshold;
    }

    public static final long getCacheDeviceRamLowMB(long j) {
        Long l = deviceRamLowMBCached;
        if (l != null) {
            return l.longValue();
        }
        MemoryTriggerSetting memoryTriggerSetting = INSTANCE;
        long jResolveThreshold = memoryTriggerSetting.resolveThreshold(memoryTriggerSetting.getConfig().getDeviceRamLowMBTiers(), j, DEFAULT.getDeviceRamLowMBTiers(), 1073741824L);
        deviceRamLowMBCached = Long.valueOf(jResolveThreshold);
        return jResolveThreshold;
    }

    public static final long getCacheJavaHeapCriticalMB(long j) {
        MemoryTriggerSetting memoryTriggerSetting = INSTANCE;
        return memoryTriggerSetting.resolveThreshold(memoryTriggerSetting.getConfig().getJavaHeapCriticalMBTiers(), j, DEFAULT.getJavaHeapCriticalMBTiers(), 1048576L);
    }

    public static final long getCacheJavaHeapLowMB(long j) {
        MemoryTriggerSetting memoryTriggerSetting = INSTANCE;
        return memoryTriggerSetting.resolveThreshold(memoryTriggerSetting.getConfig().getJavaHeapLowMBTiers(), j, DEFAULT.getJavaHeapLowMBTiers(), 1048576L);
    }

    public static final long getStartDelayMs() {
        return INSTANCE.getConfig().getStartDelayMs();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getConfig().isEnabled();
    }

    private final long resolveThreshold(Map<String, Integer> map, long j, Map<String, Integer> map2, long j2) {
        Object obj = null;
        if (map != null && (!map.isEmpty())) {
            map2 = map;
        }
        Iterator it = 03SI.LLD(new AComparatorS22S0000000_19_I1(2), map2.entrySet()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Float fLJIIIIZZ = 02xw.LJIIIIZZ((String) ((Map.Entry) next).getKey());
            if (((long) ((fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f) * j2)) >= j) {
                obj = next;
                break;
            }
        }
        return ((Map.Entry) obj) != null ? ((Number) r4.getValue()).intValue() : ((Number) ((Map.Entry) 03SI.LJJLIIJ(r6)).getValue()).intValue();
    }

    public final MemoryTriggerConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        MemoryTriggerConfig memoryTriggerConfig = DEFAULT;
        MemoryTriggerConfig memoryTriggerConfig2 = (MemoryTriggerConfig) settingsManager.getValueSafely("live_host_memory_trigger_setting", memoryTriggerConfig);
        return memoryTriggerConfig2 != null ? memoryTriggerConfig2 : memoryTriggerConfig;
    }

    public final long getGcNormalIntervalMs() {
        return ((Number) gcNormalIntervalMs$delegate.getValue()).longValue();
    }

    public final long getNormalIntervalMs() {
        return ((Number) normalIntervalMs$delegate.getValue()).longValue();
    }
}
