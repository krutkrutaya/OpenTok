package com.ss.android.ugc.aweme.search.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ThemeImage {

    @03EW("dark")
    public final Image dark;

    @03EW("light")
    public final Image light;

    public ThemeImage() {
        this(null, null);
    }

    public ThemeImage(Image image, Image image2) {
        this.light = image;
        this.dark = image2;
    }

    public final ThemeImage copy(Image image, Image image2) {
        return new ThemeImage(image, image2);
    }
}
