package com.tiktok.myna.render.render.widget.animation;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaAnimationKeyframe {

    @03EW("percent")
    public final float percent;

    @03EW("style")
    public final Map<String, Object> style;

    public MynaAnimationKeyframe() {
        this(0.0f, null);
    }

    public MynaAnimationKeyframe(float f, Map<String, ? extends Object> map) {
        this.percent = f;
        this.style = map;
    }
}
