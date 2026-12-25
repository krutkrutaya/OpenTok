package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;
import com.ss.android.ugc.aweme.search.model.Image;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LabelIcon {

    @03EW("label_image_dark")
    public final Image labelImageDark;

    @03EW("label_image_light")
    public final Image labelImageLight;

    @03EW("suffix_dark_icon")
    public final Image suffixDarkIcon;

    @03EW("suffix_light_icon")
    public final Image suffixLightIcon;

    public LabelIcon() {
        this(null, null, null, null);
    }

    public LabelIcon(Image image, Image image2, Image image3, Image image4) {
        this.labelImageLight = image;
        this.labelImageDark = image2;
        this.suffixLightIcon = image3;
        this.suffixDarkIcon = image4;
    }
}
