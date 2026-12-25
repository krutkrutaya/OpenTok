package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TTMStoreLink implements Serializable {

    @03EW("data")
    public String data;

    @03EW("link")
    public String link;

    public TTMStoreLink() {
        this(null, null);
    }

    public TTMStoreLink(String str, String str2) {
        this.link = str;
        this.data = str2;
    }
}
