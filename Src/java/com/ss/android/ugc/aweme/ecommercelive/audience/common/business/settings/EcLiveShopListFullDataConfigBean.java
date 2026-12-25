package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcLiveShopListFullDataConfigBean implements Serializable {

    @03EW("config_trans_to_request")
    public final String configTransToRequest;

    @03EW("max_time_out")
    public final Long maxTimeOut;

    @03EW("origin_request_body")
    public final String originRequestBody;

    public EcLiveShopListFullDataConfigBean() {
        this(null, null, null);
    }

    public EcLiveShopListFullDataConfigBean(String str, Long l, String str2) {
        this.originRequestBody = str;
        this.maxTimeOut = l;
        this.configTransToRequest = str2;
    }
}
