package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpShareDiversionData {

    @03EW("da_info")
    public final Map<String, String> daInfo;

    @03EW("schema")
    public final String schema;

    public SeaPdpShareDiversionData() {
        this(null, null);
    }

    public SeaPdpShareDiversionData(String str, Map<String, String> map) {
        this.schema = str;
        this.daInfo = map;
    }
}
