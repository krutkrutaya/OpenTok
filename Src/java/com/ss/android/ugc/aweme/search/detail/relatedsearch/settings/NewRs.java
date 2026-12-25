package com.ss.android.ugc.aweme.search.detail.relatedsearch.settings;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class NewRs implements Serializable {
    public static final int $stable = 8;

    @03EW("bgm_json")
    public final BgmJson bgmJson;

    @03EW("cover")
    public final String cover;

    public NewRs() {
        this(null, null);
    }

    public NewRs(BgmJson bgmJson, String str) {
        this.bgmJson = bgmJson;
        this.cover = str;
    }
}
