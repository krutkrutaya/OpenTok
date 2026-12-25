package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DeclarationPayload implements Serializable {

    @03EW("create_time")
    public Long date;

    @03EW("short_address")
    public String location;

    @03EW("term_link")
    public String termLink;

    public DeclarationPayload() {
        this(null, null, null);
    }

    public DeclarationPayload(Long l, String str, String str2) {
        this.date = l;
        this.location = str;
        this.termLink = str2;
    }
}
