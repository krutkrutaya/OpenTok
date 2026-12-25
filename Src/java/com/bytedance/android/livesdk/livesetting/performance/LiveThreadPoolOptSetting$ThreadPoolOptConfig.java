package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveThreadPoolOptSetting$ThreadPoolOptConfig {
    public static final TypeAdapter ADAPTER = new LiveThreadPoolOptSetting_ThreadPoolOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("computation_core_size")
    public int computationCoreSize;

    @03EW("computation_keep_alive_time_seconds")
    public long computationKeepAliveTimeSeconds;

    @03EW("computation_max_size")
    public int computationMaxSize;

    @03EW("computation_queue_size")
    public int computationQueueSize;

    @03EW("default_core_size")
    public int defaultCoreSize;

    @03EW("default_keep_alive_time_seconds")
    public long defaultKeepAliveTimeSeconds;

    @03EW("default_max_size")
    public int defaultMaxSize;

    @03EW("default_pool_max_max_size")
    public int defaultPoolMaxMaxSize;

    @03EW("default_pool_min_core_size")
    public int defaultPoolMinCoreSize;

    @03EW("default_pool_min_max_size")
    public int defaultPoolMinMaxSize;

    @03EW("default_queue_size")
    public int defaultQueueSize;

    @03EW("enable_in_broadcast")
    public boolean enableInBroadcast;

    @03EW("enableInt")
    public int enableInt;

    @03EW("enable_log_report")
    public boolean enableLogReport;

    @03EW("enable_enter_strategy")
    public boolean enableRoomEnterStrategy;

    @03EW("enable_thread_pool_crash_fix")
    public boolean enableThreadPoolCrashFix;

    @03EW("high_load_latency_threshold_ms")
    public long highLoadLatencyThresholdMs;

    @03EW("high_load_queue_threshold")
    public int highLoadQueueThreshold;

    @03EW("high_priority_core_size")
    public int highPriorityCoreSize;

    @03EW("high_priority_keep_alive_time_seconds")
    public long highPriorityKeepAliveTimeSeconds;

    @03EW("high_priority_max_size")
    public int highPriorityMaxSize;

    @03EW("high_priority_queue_size")
    public int highPriorityQueueSize;

    @03EW("io_core_size")
    public int ioCoreSize;

    @03EW("io_keep_alive_time_seconds")
    public long ioKeepAliveTimeSeconds;

    @03EW("io_max_size")
    public int ioMaxSize;

    @03EW("io_pool_max_max_size")
    public int ioPoolMaxMaxSize;

    @03EW("io_pool_min_core_size")
    public int ioPoolMinCoreSize;

    @03EW("io_pool_min_max_size")
    public int ioPoolMinMaxSize;

    @03EW("io_queue_size")
    public int ioQueueSize;

    @03EW("long_running_task_threshold_ms")
    public long longRunningTaskThresholdMs;

    @03EW("low_load_latency_threshold_ms")
    public long lowLoadLatencyThresholdMs;

    @03EW("low_load_queue_threshold")
    public int lowLoadQueueThreshold;

    @03EW("medium_load_latency_min_ms")
    public long mediumLoadLatencyMinMs;

    @03EW("medium_load_queue_min")
    public int mediumLoadQueueMin;

    @03EW("opt_page_check")
    public boolean optLivePageCheck;

    @03EW("pool_scale_step")
    public int poolScaleStep;

    @03EW("priority_whitelist")
    public List<String> priorityWhitelist;

    @03EW("promote_to_priority")
    public int promoteToPriority;

    @03EW("room_enter_default_core_size")
    public int roomEnterDefaultCoreSize;

    @03EW("room_enter_default_max_size")
    public int roomEnterDefaultMaxSize;

    @03EW("room_enter_io_core_size")
    public int roomEnterIoCoreSize;

    @03EW("room_enter_io_max_size")
    public int roomEnterIoMaxSize;

    @03EW("scheduled_core_size")
    public int scheduledCoreSize;

    @03EW("scheduled_keep_alive_time_seconds")
    public long scheduledKeepAliveTimeSeconds;

    @03EW("scheduled_max_size")
    public int scheduledMaxSize;

    public LiveThreadPoolOptSetting$ThreadPoolOptConfig() {
        this(0, false, false, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0L, 0, 0L, 0, 0L, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, 0, 0, 0, 0L, 0L, 0L, 0L, 0L, 0, 0, 0, 0, false, 0L, false, false, -1, 8191, null);
    }

    public LiveThreadPoolOptSetting$ThreadPoolOptConfig(int i, boolean z, boolean z2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j, int i11, long j2, int i12, long j3, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, List<String> list, int i24, int i25, int i26, long j4, long j5, long j6, long j7, long j8, int i27, int i28, int i29, int i30, boolean z3, long j9, boolean z4, boolean z5) {
        this.enableInt = i;
        this.enableRoomEnterStrategy = z;
        this.enableInBroadcast = z2;
        this.defaultCoreSize = i2;
        this.defaultMaxSize = i3;
        this.ioCoreSize = i4;
        this.ioMaxSize = i5;
        this.computationCoreSize = i6;
        this.computationMaxSize = i7;
        this.highPriorityCoreSize = i8;
        this.highPriorityMaxSize = i9;
        this.highLoadQueueThreshold = i10;
        this.highLoadLatencyThresholdMs = j;
        this.mediumLoadQueueMin = i11;
        this.mediumLoadLatencyMinMs = j2;
        this.lowLoadQueueThreshold = i12;
        this.lowLoadLatencyThresholdMs = j3;
        this.ioPoolMinCoreSize = i13;
        this.ioPoolMinMaxSize = i14;
        this.ioPoolMaxMaxSize = i15;
        this.defaultPoolMinCoreSize = i16;
        this.defaultPoolMinMaxSize = i17;
        this.defaultPoolMaxMaxSize = i18;
        this.poolScaleStep = i19;
        this.roomEnterIoCoreSize = i20;
        this.roomEnterIoMaxSize = i21;
        this.roomEnterDefaultCoreSize = i22;
        this.roomEnterDefaultMaxSize = i23;
        this.priorityWhitelist = list;
        this.promoteToPriority = i24;
        this.scheduledCoreSize = i25;
        this.scheduledMaxSize = i26;
        this.defaultKeepAliveTimeSeconds = j4;
        this.ioKeepAliveTimeSeconds = j5;
        this.computationKeepAliveTimeSeconds = j6;
        this.highPriorityKeepAliveTimeSeconds = j7;
        this.scheduledKeepAliveTimeSeconds = j8;
        this.defaultQueueSize = i27;
        this.ioQueueSize = i28;
        this.computationQueueSize = i29;
        this.highPriorityQueueSize = i30;
        this.enableLogReport = z3;
        this.longRunningTaskThresholdMs = j9;
        this.optLivePageCheck = z4;
        this.enableThreadPoolCrashFix = z5;
    }

    public LiveThreadPoolOptSetting$ThreadPoolOptConfig(int i, boolean z, boolean z2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j, int i11, long j2, int i12, long j3, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, List list, int i24, int i25, int i26, long j4, long j5, long j6, long j7, long j8, int i27, int i28, int i29, int i30, boolean z3, long j9, boolean z4, boolean z5, int i31, int i32, DefaultConstructorMarker defaultConstructorMarker) {
        this((i31 & 1) != 0 ? 0 : i, (i31 & 2) != 0 ? false : z, (i31 & 4) != 0 ? false : z2, (i31 & 8) != 0 ? 2 : i2, (i31 & 16) != 0 ? 6 : i3, (i31 & 32) != 0 ? 2 : i4, (i31 & 64) != 0 ? 8 : i5, (i31 & 128) != 0 ? 1 : i6, (i31 & 256) != 0 ? 6 : i7, (i31 & 512) != 0 ? 1 : i8, (i31 & 1024) != 0 ? 2 : i9, (i31 & 2048) != 0 ? 50 : i10, (i31 & 4096) != 0 ? 500L : j, (i31 & 8192) != 0 ? 20 : i11, (i31 & 16384) != 0 ? 300L : j2, (32768 & i31) != 0 ? 5 : i12, (65536 & i31) != 0 ? 100L : j3, (131072 & i31) != 0 ? 2 : i13, (262144 & i31) != 0 ? 8 : i14, (524288 & i31) != 0 ? 24 : i15, (1048576 & i31) != 0 ? 2 : i16, (2097152 & i31) != 0 ? 6 : i17, (4194304 & i31) != 0 ? 18 : i18, (8388608 & i31) != 0 ? 2 : i19, (16777216 & i31) != 0 ? 2 : i20, (33554432 & i31) != 0 ? 8 : i21, (67108864 & i31) != 0 ? 2 : i22, (134217728 & i31) != 0 ? 6 : i23, (268435456 & i31) != 0 ? 03FD.INSTANCE : list, (536870912 & i31) != 0 ? 0 : i24, (1073741824 & i31) != 0 ? 1 : i25, (i31 & Integer.MIN_VALUE) != 0 ? 2 : i26, (i32 & 1) != 0 ? 15L : j4, (i32 & 2) != 0 ? 15L : j5, (i32 & 4) != 0 ? 15L : j6, (i32 & 8) != 0 ? 0L : j7, (i32 & 16) == 0 ? j8 : 15L, (i32 & 32) != 0 ? 192 : i27, (i32 & 64) != 0 ? 256 : i28, (i32 & 128) != 0 ? 128 : i29, (i32 & 256) != 0 ? 64 : i30, (i32 & 512) != 0 ? false : z3, (i32 & 1024) == 0 ? j9 : 100L, (i32 & 2048) != 0 ? false : z4, (i32 & 4096) != 0 ? true : z5);
    }
}
