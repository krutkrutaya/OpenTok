package com.ss.android.ugc.aweme.psp;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C204906hr;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMConfigSettings {
    public static final TTMConfig LIZ;
    public static final 02zH LIZIZ;

    public static final class TTMConfig {

        @03EW("ttm_core_buried_sampling_rate")
        public final Integer coreBuriedSamplingRate;

        @03EW("ttm_crash_dump_enable")
        public final Boolean crashDumpEnable;

        @03EW("ttm_general_buried_sampling_rate")
        public final Integer generalBuriedSamplingRate;

        @03EW("global_enable")
        public final Boolean globalEnable;

        @03EW("ttm_monitor_rule_run_exception")
        public final Boolean monitorRuleRunException;

        @03EW("ttm_multi_inst_default_size")
        public final Integer multiInstCacheDefaultSize;

        @03EW("ttm_multi_inst_enable")
        public final Boolean multiInstCacheEnable;

        @03EW("ttm_multi_inst_max_size")
        public final Integer multiInstCacheMaxSize;

        @03EW("ttm_open_check_state_mn_state")
        public final Boolean openCheckStateMnState;

        @03EW("ttm_fix_mem_leak_free_open")
        public final Boolean openFixMemLeadFree;

        @03EW("ttm_report_enable")
        public final Boolean reportEnable;

        @03EW("ttm_time_static_config")
        public final Integer timeStaticConfig;

        @03EW("ttm_enable")
        public final Boolean ttmEnable;

        @03EW("ttm_open_ext_transform_ttm_obj")
        public final Boolean ttmExtTransformTTMObj;

        @03EW("ttm_memory_big_pool_cache_size")
        public final long ttmMemoryBigPoolMaxCacheSize;

        @03EW("ttm_memory_big_pool_size")
        public final long ttmMemoryBigPoolSize;

        @03EW("ttm_memory_small_pool_cache_size")
        public final long ttmMemorySmallPoolMaxCacheSize;

        @03EW("ttm_memory_small_pool_size")
        public final long ttmMemorySmallPoolSize;

        @03EW("ttm_open_ttm_memory_pool")
        public final Boolean ttmOpenTTMMemoryPool;

        public TTMConfig() {
            this(null, null, null, null, null, null, null, null, null, null, null, Boolean.TRUE, Boolean.TRUE, 262144L, 1048576L, 20L, 2L, Boolean.TRUE, Boolean.TRUE);
        }

        public TTMConfig(Boolean bool, Boolean bool2, Integer num, Boolean bool3, Boolean bool4, Boolean bool5, Integer num2, Integer num3, Boolean bool6, Integer num4, Integer num5, Boolean bool7, Boolean bool8, long j, long j2, long j3, long j4, Boolean bool9, Boolean bool10) {
            this.globalEnable = bool;
            this.ttmEnable = bool2;
            this.timeStaticConfig = num;
            this.reportEnable = bool3;
            this.crashDumpEnable = bool4;
            this.multiInstCacheEnable = bool5;
            this.multiInstCacheMaxSize = num2;
            this.multiInstCacheDefaultSize = num3;
            this.monitorRuleRunException = bool6;
            this.generalBuriedSamplingRate = num4;
            this.coreBuriedSamplingRate = num5;
            this.openCheckStateMnState = bool7;
            this.openFixMemLeadFree = bool8;
            this.ttmMemorySmallPoolSize = j;
            this.ttmMemoryBigPoolSize = j2;
            this.ttmMemorySmallPoolMaxCacheSize = j3;
            this.ttmMemoryBigPoolMaxCacheSize = j4;
            this.ttmExtTransformTTMObj = bool9;
            this.ttmOpenTTMMemoryPool = bool10;
        }
    }

    static {
        Boolean bool = Boolean.TRUE;
        LIZ = new TTMConfig(bool, bool, 0, bool, bool, null, null, null, bool, 1000, 100, bool, bool, 262144L, 1048576L, 20L, 2L, bool, bool);
        LIZIZ = 02zF.LIZJ(new C204906hr());
    }

    public static TTMConfig LIZ() {
        return (TTMConfig) LIZIZ.getValue();
    }
}
