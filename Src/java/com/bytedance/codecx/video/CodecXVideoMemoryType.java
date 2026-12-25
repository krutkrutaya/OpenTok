package com.bytedance.codecx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum CodecXVideoMemoryType {
    kUNKNOWN(0),
    kBYTE_MEMORY(1),
    kOPENGL_TEXTURE(3);

    public int value;

    CodecXVideoMemoryType(int i) {
        this.value = i;
    }

    public static CodecXVideoMemoryType fromId(int i) {
        return i != 0 ? i != 1 ? i != 3 ? kUNKNOWN : kOPENGL_TEXTURE : kBYTE_MEMORY : kUNKNOWN;
    }

    public static CodecXVideoMemoryType valueOf(String str) {
        return (CodecXVideoMemoryType) 07Xq.LIZ(CodecXVideoMemoryType.class, str);
    }

    public int value() {
        return this.value;
    }
}
