package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleComponentSizeModel implements Serializable {

    @03EW("height")
    public final double height;

    @03EW("type")
    public final String type;

    @03EW("width")
    public final double width;

    public AnoleComponentSizeModel(String str, double d, double d2) {
        this.type = str;
        this.width = d;
        this.height = d2;
    }
}
