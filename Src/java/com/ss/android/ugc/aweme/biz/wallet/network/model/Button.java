package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Button implements Serializable {

    @03EW("button_link")
    public final String buttonLink;

    @03EW("button_text")
    public final String buttonText;

    @03EW("display_type")
    public final Integer displayType;

    @03EW("link_type")
    public final Integer linkType;

    public Button(String str, Integer num, String str2, Integer num2) {
        this.buttonText = str;
        this.linkType = num;
        this.buttonLink = str2;
        this.displayType = num2;
    }
}
