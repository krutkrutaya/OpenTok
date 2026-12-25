package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceLynxCardComponentData {

    @03EW("gecko_channel")
    public List<String> geckoChannel;

    @03EW("lynx_schema")
    public String lynxSchema;

    public CommerceLynxCardComponentData() {
        this(null, null);
    }

    public CommerceLynxCardComponentData(String str, List<String> list) {
        this.lynxSchema = str;
        this.geckoChannel = list;
    }
}
