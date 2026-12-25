package com.ss.android.ugc.aweme.feed.model.search;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VTagCoordStruct implements Serializable {

    @C03EW("x")
    public Float x;

    @C03EW("y")
    public Float y;

    /* JADX WARN: Illegal instructions before constructor call */
    public VTagCoordStruct() {
        Float fValueOf = Float.valueOf(-1.0f);
        this(fValueOf, fValueOf);
    }

    public VTagCoordStruct(Float f, Float f2) {
        this.x = f;
        this.y = f2;
    }
}
