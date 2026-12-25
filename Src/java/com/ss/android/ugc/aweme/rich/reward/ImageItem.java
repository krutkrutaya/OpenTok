package com.ss.android.ugc.aweme.rich.reward;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ImageItem implements Serializable {

    @03EW("display_image")
    public final DisplayImage displayImage;

    public ImageItem() {
        this(null);
    }

    public ImageItem(DisplayImage displayImage) {
        this.displayImage = displayImage;
    }
}
