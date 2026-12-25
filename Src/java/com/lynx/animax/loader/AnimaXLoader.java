package com.lynx.animax.loader;

import X.InterfaceC38340OKy;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXLoader {
    public final InterfaceC38340OKy LIZ;

    public AnimaXLoader(InterfaceC38340OKy interfaceC38340OKy) {
        this.LIZ = interfaceC38340OKy;
    }

    public static AnimaXLoader create(InterfaceC38340OKy interfaceC38340OKy) {
        return new AnimaXLoader(interfaceC38340OKy);
    }

    public void load(AnimaXLoaderRequest animaXLoaderRequest, AnimaXLoaderCompletionHandler animaXLoaderCompletionHandler) {
        this.LIZ.LIZ(animaXLoaderRequest, animaXLoaderCompletionHandler);
    }
}
