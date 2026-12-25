package com.ss.android.ugc.aweme.discover.helper;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LastSearch {

    @03EW("channel")
    public final String channel;

    @03EW("gid")
    public final String gid;

    @03EW("keyword")
    public final String keyword;

    @03EW("query")
    public final String query;

    @03EW("search_id")
    public final String search_id;

    @03EW("source")
    public final String source;

    @03EW("tag_timestamp")
    public final Long tag_timestamp;

    @03EW("time")
    public final Long time;

    public LastSearch() {
        this("", "", "", "", 0L, 0L, null, null);
    }

    public LastSearch(String str, String str2, String str3, String str4, Long l, Long l2, String str5, String str6) {
        this.query = str;
        this.search_id = str2;
        this.channel = str3;
        this.source = str4;
        this.time = l;
        this.tag_timestamp = l2;
        this.gid = str5;
        this.keyword = str6;
    }
}
