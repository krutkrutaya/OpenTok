package com.ss.android.ugc.aweme.creative.model.landscape;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FakeLandscapeInfo implements Serializable {

    @03EW("fake_landscape_video_type")
    public final Integer blackLevel;

    @03EW("bottom")
    public final Float borderBottom;

    @03EW("left")
    public final Float borderLeft;

    @03EW("right")
    public final Float borderRight;

    @03EW("top")
    public final Float borderTop;

    public FakeLandscapeInfo(Integer num, Float f, Float f2, Float f3, Float f4) {
        this.blackLevel = num;
        this.borderTop = f;
        this.borderBottom = f2;
        this.borderLeft = f3;
        this.borderRight = f4;
    }
}
