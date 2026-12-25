package com.bytedance.lynx.hybrid.ssp.base;

import X.03EW;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SSPResponse$Data {

    @03EW("expire")
    public long expire;

    @03EW("matchType")
    public int matchType;

    @03EW("preconnectList")
    public SSPResponse.PreConnect[] preConnectList;

    @03EW("prefetchList")
    public SSPResponse.Prefetch[] prefetchList;

    @03EW("subpagePreconnectList")
    public SSPResponse.PreConnect[] subpagePreConnectList;

    @03EW("validityPeriod")
    public int validityPeriod;

    @03EW("logID")
    public String logID = "";

    @03EW("mode")
    public int mode = -1;
}
