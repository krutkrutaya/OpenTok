package com.ss.android.ugc.aweme.rich.reward;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ImagePostInfo implements Serializable {

    @03EW("images")
    public final List<ImageItem> images;

    public ImagePostInfo() {
        this(null);
    }

    public ImagePostInfo(List<ImageItem> list) {
        this.images = list;
    }
}
