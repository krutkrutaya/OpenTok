package com.sun.jna;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ToNativeConverter {
    Class<?> nativeType();

    Object toNative(Object obj, ToNativeContext toNativeContext);
}
