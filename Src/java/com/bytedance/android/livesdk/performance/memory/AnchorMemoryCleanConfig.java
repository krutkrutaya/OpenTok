package com.bytedance.android.livesdk.performance.memory;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorMemoryCleanConfig {
    public static final TypeAdapter ADAPTER = new AnchorMemoryCleanConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("interval")
    public long interval;

    @03EW("is_enabled")
    public boolean isEnabled;

    @03EW("threshold_config")
    public Map<String, Integer> thresholds;

    public AnchorMemoryCleanConfig() {
        this(false, null, 0L, 7, null);
    }

    public AnchorMemoryCleanConfig(boolean z, Map<String, Integer> map, long j) {
        this.isEnabled = z;
        this.thresholds = map;
        this.interval = j;
    }

    public AnchorMemoryCleanConfig(boolean z, Map map, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 02y9.LJIILJJIL(new Pair[]{new Pair("0.5", 300), new Pair("1.0", 500), new Pair("2.0", 500), new Pair("3.0", 700), new Pair("4.0", 900), new Pair("6.0", 900), new Pair("8.0", 900)}) : map, (i & 4) != 0 ? 30000L : j);
    }

    public final long getInterval() {
        return this.interval;
    }

    public final Map<String, Integer> getThresholds() {
        return this.thresholds;
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
    }

    public final void setInterval(long j) {
        this.interval = j;
    }

    public final void setThresholds(Map<String, Integer> map) {
        this.thresholds = map;
    }
}
