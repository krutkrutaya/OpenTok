package com.ss.android.ugc.aweme.poi.detail.claim.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBusinessAccountInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("header_img")
    public final String headerImg;

    @03EW("nick")
    public final String nick;

    @03EW("owner_text")
    public final String ownerText;

    @03EW("title")
    public final String title;

    public PoiBusinessAccountInfo() {
        this(null, null, null, null);
    }

    public PoiBusinessAccountInfo(String str, String str2, String str3, String str4) {
        this.title = str;
        this.headerImg = str2;
        this.nick = str3;
        this.ownerText = str4;
    }
}
