package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Inset {

    @03EW("margin_bottom")
    public final float marginBottom;

    @03EW("margin_left")
    public final float marginLeft;

    @03EW("margin_right")
    public final float marginRight;

    @03EW("margin_top")
    public final float marginTop;

    public Inset() {
        this(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public Inset(float f, float f2, float f3, float f4) {
        this.marginTop = f;
        this.marginLeft = f2;
        this.marginBottom = f3;
        this.marginRight = f4;
    }
}
