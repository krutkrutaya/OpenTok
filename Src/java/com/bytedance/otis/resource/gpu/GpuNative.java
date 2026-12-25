package com.bytedance.otis.resource.gpu;

import com.bytedance.otis.resource.util.EnsureLoad;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GpuNative {
    static {
        new GpuNative();
        EnsureLoad.LIZ.init();
    }

    public static final native double getGpuUsage(boolean z);
}
