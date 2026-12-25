package com.bytedance.goda.v2.model.vo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ClientScreen {

    @03EW("height")
    public final Float height;

    @03EW("is_pad")
    public final Boolean isPad;

    @03EW("scale")
    public final Float scale;

    @03EW("width")
    public final Float width;

    public ClientScreen(Float f, Float f2, Float f3, Boolean bool) {
        this.width = f;
        this.height = f2;
        this.scale = f3;
        this.isPad = bool;
    }
}
