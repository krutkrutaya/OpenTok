package com.bytedance.otis.memory;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class OtisMemoryOpt {
    static {
        new OtisMemoryOpt();
        EnsureLoad.init();
    }

    public static final native String readString();

    public static final native boolean writeString(String str);
}
