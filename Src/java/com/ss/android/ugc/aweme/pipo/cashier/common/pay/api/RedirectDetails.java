package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RedirectDetails {

    @03EW("body")
    public final Map<String, String> body;

    @03EW("commute_type")
    public final CommuteType commuteType;

    @03EW("header")
    public final Map<String, String> header;

    @03EW("method")
    public final String method;

    @03EW("url")
    public final String url;

    public RedirectDetails(CommuteType commuteType, String str, String str2, Map<String, String> map, Map<String, String> map2) {
        this.commuteType = commuteType;
        this.url = str;
        this.method = str2;
        this.header = map;
        this.body = map2;
    }
}
