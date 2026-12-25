package com.ss.android.ugc.aweme.tools.sticker.core.text.util;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Texture {

    @03EW("alpha")
    public Float alpha;

    @03EW("angle")
    public Float angle;

    @03EW("blend")
    public String blend;

    @03EW("flip")
    public List<Boolean> flip;

    @03EW("path")
    public String path;

    @03EW("range")
    public Integer range;

    @03EW("scale")
    public Float scale;

    public Texture() {
        this(null, null, null, null, null, null, null);
    }

    public Texture(Float f, Float f2, String str, List<Boolean> list, String str2, Integer num, Float f3) {
        this.alpha = f;
        this.angle = f2;
        this.blend = str;
        this.flip = list;
        this.path = str2;
        this.range = num;
        this.scale = f3;
    }
}
