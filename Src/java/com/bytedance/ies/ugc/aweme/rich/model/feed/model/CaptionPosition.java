package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaptionPosition implements Serializable {

    @03EW("horizontal")
    public final Float horizontal;

    @03EW("vertical")
    public final List<Float> vertical;

    public CaptionPosition() {
        this(null, null, 3, null);
    }

    public CaptionPosition(List<Float> list, Float f) {
        this.vertical = list;
        this.horizontal = f;
    }

    public CaptionPosition(List list, Float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? Float.valueOf(0.5f) : f);
    }
}
