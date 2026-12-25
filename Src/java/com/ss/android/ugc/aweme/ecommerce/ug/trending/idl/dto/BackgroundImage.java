package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BackgroundImage {

    @03EW("dark")
    public final Image dark;

    @03EW("light")
    public final Image light;

    public BackgroundImage(Image image, Image image2) {
        this.light = image;
        this.dark = image2;
    }
}
