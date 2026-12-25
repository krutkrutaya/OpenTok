package com.bytedance.android.livesdk.performance.memory;

import X.03EW;
import X.C754102y9;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MemoryCleanConfig {
    public static final TypeAdapter ADAPTER = new MemoryCleanConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("do_exit_clean")
    public boolean doExitClear;

    @03EW("interval")
    public long interval;

    @03EW("is_enabled")
    public boolean isEnabled;

    @03EW("is_need_yield")
    public boolean isNeedYield;

    @03EW("threshold_config")
    public Map<String, Integer> thresholds;

    public MemoryCleanConfig() {
        this(false, null, 0L, false, false, 31, null);
    }

    public MemoryCleanConfig(boolean z, Map<String, Integer> map, long j, boolean z2, boolean z3) {
        this.isEnabled = z;
        this.thresholds = map;
        this.interval = j;
        this.isNeedYield = z2;
        this.doExitClear = z3;
    }

    public MemoryCleanConfig(boolean z, Map map, long j, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? C754102y9.LJIILJJIL(new Pair("0.5", 300), new Pair("1.0", 500), new Pair("2.0", 500), new Pair("3.0", 700), new Pair("4.0", 900), new Pair("6.0", 900), new Pair("8.0", 900)) : map, (i & 4) != 0 ? 30000L : j, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3);
    }

    public final boolean getDoExitClear() {
        return this.doExitClear;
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

    public final boolean isNeedYield() {
        return this.isNeedYield;
    }

    public final void setDoExitClear(boolean z) {
        this.doExitClear = z;
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
    }

    public final void setInterval(long j) {
        this.interval = j;
    }

    public final void setNeedYield(boolean z) {
        this.isNeedYield = z;
    }

    public final void setThresholds(Map<String, Integer> map) {
        this.thresholds = map;
    }
}
