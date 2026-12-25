package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DynamicVideo implements Serializable {

    @03EW("gecko_channel")
    public final List<String> geckoChannel;

    @03EW("lynx_scheme")
    public final String lynxScheme;

    public DynamicVideo(String str, List<String> list) {
        this.lynxScheme = str;
        this.geckoChannel = list;
    }
}
