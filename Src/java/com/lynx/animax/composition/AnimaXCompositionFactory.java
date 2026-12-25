package com.lynx.animax.composition;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXCompositionFactory {
    public AnimaXCompositionFactory() {
        new ConcurrentHashMap();
    }

    private native void nativeCreate(String str, long j);

    private native void nativeLoadJson(String str, String str2, float f, AnimaXCompositionNativeCallback animaXCompositionNativeCallback);

    private native void nativeLoadUri(String str, String str2, float f, AnimaXCompositionNativeCallback animaXCompositionNativeCallback);

    private native void nativeRelease();
}
