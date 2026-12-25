package com.lynx.canvas.callback;

import X.InterfaceC17730MkX;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class RenderFrameCallbackWrapper implements InterfaceC17730MkX {
    public final InterfaceC17730MkX LIZ;

    public RenderFrameCallbackWrapper(InterfaceC17730MkX interfaceC17730MkX) {
        this.LIZ = interfaceC17730MkX;
    }

    @Override // X.InterfaceC17730MkX
    public void onFrameRender(String str, long j, long j2) {
        this.LIZ.onFrameRender(str, j, j2);
    }
}
