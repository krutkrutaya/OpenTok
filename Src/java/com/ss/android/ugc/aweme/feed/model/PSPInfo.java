package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PSPInfo implements Serializable {

    @03EW("dynamic_info")
    public String dynamicInfo;

    public PSPInfo() {
        this(null);
    }

    public PSPInfo(String str) {
        this.dynamicInfo = str;
    }
}
