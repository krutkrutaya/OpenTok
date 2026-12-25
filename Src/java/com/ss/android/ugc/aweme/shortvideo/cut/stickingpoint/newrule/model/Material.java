package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model;

import X.03EW;
import X.C0u5U;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class Material {

    @03EW("duration")
    public double duration;

    @03EW("type")
    public final C0u5U type;

    public Material() {
        this(null, 0.0d);
    }

    public Material(C0u5U c0u5U, double d) {
        this.type = c0u5U;
        this.duration = d;
    }
}
