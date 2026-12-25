package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRecyclerviewPerformanceOptData {
    public static final TypeAdapter ADAPTER = new LiveRecyclerviewPerformanceOptData_OptTypeAdapter(NormalGson.singleton());

    @03EW("other")
    public boolean other;

    @03EW("reuse_pool")
    public boolean reusePool;

    @03EW("viewholder_layout_preload")
    public boolean viewHolderLayoutPreload;

    public LiveRecyclerviewPerformanceOptData() {
        this(false, false, false);
    }

    public LiveRecyclerviewPerformanceOptData(boolean z, boolean z2, boolean z3) {
        this.viewHolderLayoutPreload = z;
        this.reusePool = z2;
        this.other = z3;
    }
}
