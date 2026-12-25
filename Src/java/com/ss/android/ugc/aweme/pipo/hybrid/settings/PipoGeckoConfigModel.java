package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PipoGeckoConfigModel {

    @03EW("enable")
    public final Boolean enable;

    @03EW("prefix_list")
    public final List<String> prefixList;

    @03EW("use_gecko_whitelist_url")
    public final List<String> useGeckoWhitelistUrl;

    public PipoGeckoConfigModel() {
        this(null, null, null);
    }

    public PipoGeckoConfigModel(Boolean bool, List<String> list, List<String> list2) {
        this.enable = bool;
        this.prefixList = list;
        this.useGeckoWhitelistUrl = list2;
    }
}
