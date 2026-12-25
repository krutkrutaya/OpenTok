package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LinkCard {

    @03EW("desc")
    public final String desc;

    @03EW("link_info")
    public final LinkInfo linkInfo;

    @03EW("name")
    public final String name;

    public LinkCard() {
        this(null, null, null);
    }

    public LinkCard(String str, String str2, LinkInfo linkInfo) {
        this.name = str;
        this.desc = str2;
        this.linkInfo = linkInfo;
    }
}
