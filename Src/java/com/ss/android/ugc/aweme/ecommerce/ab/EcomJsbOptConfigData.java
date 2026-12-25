package com.ss.android.ugc.aweme.ecommerce.ab;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomJsbOptConfigData {

    @03EW("channels")
    public final EcomCommonOptimizeConfigBean channels;

    @03EW("default_map")
    public final boolean defaultMap;

    @03EW("default_thread")
    public final String defaultThread;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_spark_global_thread_fallback")
    public final boolean enableSparkGlobalThreadFallback;

    @03EW("main_channels")
    public final List<String> mainThreadChannels;

    @03EW("piper_data_jsb")
    public final List<String> piperDataJsb;

    @03EW("thread_types")
    public final Map<String, String> threadTypes;

    public EcomJsbOptConfigData() {
        this(false, false, null, false, null, null, null, null, 255, null);
    }

    public EcomJsbOptConfigData(boolean z, boolean z2, String str, boolean z3, Map<String, String> map, List<String> list, EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean, List<String> list2) {
        this.enable = z;
        this.defaultMap = z2;
        this.defaultThread = str;
        this.enableSparkGlobalThreadFallback = z3;
        this.threadTypes = map;
        this.piperDataJsb = list;
        this.channels = ecomCommonOptimizeConfigBean;
        this.mainThreadChannels = list2;
    }

    public EcomJsbOptConfigData(boolean z, boolean z2, String str, boolean z3, Map map, List list, EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? null : str, (i & 8) == 0 ? z3 : false, (i & 16) != 0 ? 02y9.LJII() : map, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? null : ecomCommonOptimizeConfigBean, (i & 128) == 0 ? list2 : null);
    }
}
