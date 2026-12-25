package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CpuMemoryOptList {
    public static final TypeAdapter ADAPTER = new CpuMemoryOptList_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_cpu_memory_opt_list")
    public Map<String, Integer> optList = new LinkedHashMap();
}
