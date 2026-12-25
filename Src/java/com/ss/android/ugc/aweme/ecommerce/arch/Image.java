package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Image {

    @03EW("height")
    public final int height;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final int width;

    public Image() {
        this(null, 0, 0);
    }

    public Image(List<String> list, int i, int i2) {
        this.urlList = list;
        this.width = i;
        this.height = i2;
    }
}
