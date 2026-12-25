package com.bytedance.hybrid.spark.security.web_js.core;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IFrameOptConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_iframe_request_header_check")
    public final boolean enableIframeRequestHeaderCheck;

    @03EW("enable_non_html_cache")
    public final boolean enableNonHtmlCache;

    @03EW("enable_nonce")
    public final boolean enableNonce;

    @03EW("exts")
    public final List<String> extensions;

    @03EW("non_html_cache_limit")
    public final int nonHtmlCacheLimit;

    @03EW("report_error")
    public final Boolean reportError;

    public IFrameOptConfig(boolean z, boolean z2, boolean z3, boolean z4, int i, List<String> list, Boolean bool) {
        this.enable = z;
        this.enableNonce = z2;
        this.enableNonHtmlCache = z3;
        this.enableIframeRequestHeaderCheck = z4;
        this.nonHtmlCacheLimit = i;
        this.extensions = list;
        this.reportError = bool;
    }
}
