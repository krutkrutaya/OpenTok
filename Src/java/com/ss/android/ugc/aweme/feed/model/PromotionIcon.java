package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.model.Image;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromotionIcon implements Serializable {

    @03EW("dark")
    public Image labelImageDark;

    @03EW("light")
    public Image labelImageLight;

    public PromotionIcon() {
        this(null, null);
    }

    public PromotionIcon(Image image, Image image2) {
        this.labelImageLight = image;
        this.labelImageDark = image2;
    }

    public final void setLabelImageDark(Image image) {
        this.labelImageDark = image;
    }

    public final void setLabelImageLight(Image image) {
        this.labelImageLight = image;
    }
}
