package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECRGBAColor implements Serializable {

    @03EW("a")
    public final Float a;

    @03EW("b")
    public final Integer b;

    @03EW("g")
    public final Integer g;

    @03EW("r")
    public final Integer r;

    public ECRGBAColor() {
        this(null, null, null, null);
    }

    public ECRGBAColor(Integer num, Integer num2, Integer num3, Float f) {
        this.r = num;
        this.g = num2;
        this.b = num3;
        this.a = f;
    }
}
