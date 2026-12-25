package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ECCtaInfo implements Serializable {

    @03EW("buttonBackgroundColor")
    public final ECRGBAColor buttonBackgroundColor;

    @03EW("buttonTextColor")
    public final ECRGBAColor buttonTextColor;

    @03EW("standAloneTextColor")
    public final ECRGBAColor standAloneTextColor;

    @03EW("style")
    public final Integer style;

    @03EW("text")
    public final String text;

    public ECCtaInfo() {
        this(null, null, null, null, null);
    }

    public ECCtaInfo(String str, Integer num, ECRGBAColor eCRGBAColor, ECRGBAColor eCRGBAColor2, ECRGBAColor eCRGBAColor3) {
        this.text = str;
        this.style = num;
        this.buttonBackgroundColor = eCRGBAColor;
        this.buttonTextColor = eCRGBAColor2;
        this.standAloneTextColor = eCRGBAColor3;
    }
}
