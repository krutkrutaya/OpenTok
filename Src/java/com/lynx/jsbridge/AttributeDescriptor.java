package com.lynx.jsbridge;

import com.lynx.react.bridge.JavaOnlyArray;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class AttributeDescriptor {
    public final String LIZ;
    public final JavaOnlyArray LIZIZ;

    public AttributeDescriptor(String str, JavaOnlyArray javaOnlyArray) {
        this.LIZ = str;
        this.LIZIZ = javaOnlyArray;
    }

    public String getName() {
        return this.LIZ;
    }

    public JavaOnlyArray getValue() {
        return this.LIZIZ;
    }
}
