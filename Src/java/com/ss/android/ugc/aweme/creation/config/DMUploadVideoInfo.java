package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DMUploadVideoInfo implements Serializable {

    @03EW("Height")
    public final Integer height;

    @03EW("Width")
    public final Integer width;

    public DMUploadVideoInfo() {
        this(null, null);
    }

    public DMUploadVideoInfo(Integer num, Integer num2) {
        this.width = num;
        this.height = num2;
    }
}
