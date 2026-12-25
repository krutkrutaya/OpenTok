package com.sun.jna;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface TypeMapper {
    FromNativeConverter getFromNativeConverter(Class<?> cls);

    ToNativeConverter getToNativeConverter(Class<?> cls);
}
