package com.bytedance.pipo.stellar.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RichTextBackgroundParamsDO {

    @03EW("background_color")
    public final ColorDO backgroundColor;

    @03EW("corner")
    public final CornerDO corner;

    public RichTextBackgroundParamsDO() {
        this(null, null);
    }

    public RichTextBackgroundParamsDO(ColorDO colorDO, CornerDO cornerDO) {
        this.backgroundColor = colorDO;
        this.corner = cornerDO;
    }
}
