package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MediaBasicInfo implements Serializable {

    @03EW("http_dns_results")
    public List<HttpDnsResult> httpDnsResultList;

    @03EW("video_http_dns_results")
    public List<HttpDnsResult> videoHttpDnsResultList;

    public MediaBasicInfo() {
        this(null, null, 3, null);
    }

    public MediaBasicInfo(List<HttpDnsResult> list, List<HttpDnsResult> list2) {
        this.httpDnsResultList = list;
        this.videoHttpDnsResultList = list2;
    }

    public MediaBasicInfo(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
