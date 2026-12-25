package com.bytedance.otis.resource.thread;

import com.bytedance.otis.resource.util.EnsureLoad;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ThreadDetectNative {
    static {
        new ThreadDetectNative();
        EnsureLoad.LIZ.init();
    }

    public static final native void close();

    public static final native void config(boolean z, boolean z2);

    public static final native void dump();

    public static final native void open();
}
