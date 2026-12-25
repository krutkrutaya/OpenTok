package com.ss.android.ugc.aweme.hybridkit.ssc.utils;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HybridBTMUrlFormatRulesBean {

    @03EW("channels")
    public final Channels channels;

    @03EW("enable")
    public final boolean enable;

    @03EW("hosts")
    public final Hosts hosts;

    @03EW("paths")
    public final Map<String, Path> paths;

    public HybridBTMUrlFormatRulesBean() {
        this(false, new Channels(null, null, null, 7, null), new Hosts(null, null, 3, null), 02y9.LJII());
    }

    public HybridBTMUrlFormatRulesBean(boolean z, Channels channels, Hosts hosts, Map<String, Path> map) {
        this.enable = z;
        this.channels = channels;
        this.hosts = hosts;
        this.paths = map;
    }
}
