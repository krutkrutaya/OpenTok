package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdLynxEntryData implements Serializable {

    @03EW("entry_type")
    public int entryType;

    @03EW("gecko_channel")
    public List<String> geckoChannel;

    @03EW("lynx_scheme")
    public String lynxScheme;

    public AdLynxEntryData() {
        this(0, null, null);
    }

    public AdLynxEntryData(int i, String str, List<String> list) {
        this.entryType = i;
        this.lynxScheme = str;
        this.geckoChannel = list;
    }

    public final void setEntryType(int i) {
        this.entryType = i;
    }

    public final void setGeckoChannel(List<String> list) {
        this.geckoChannel = list;
    }

    public final void setLynxScheme(String str) {
        this.lynxScheme = str;
    }
}
