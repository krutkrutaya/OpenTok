package com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LynxSchema implements Serializable {

    @03EW("gecko_channel")
    public final List<String> geckoChannels;

    @03EW("render_url")
    public final String renderUrl;

    @03EW("web_url")
    public final String webUrl;

    public LynxSchema(String str, String str2, List<String> list) {
        this.renderUrl = str;
        this.webUrl = str2;
        this.geckoChannels = list;
    }
}
