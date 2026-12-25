package com.ss.android.ugc.aweme.search.detail.relatedsearch.settings;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BgmJson implements Serializable {
    public static final int $stable = 8;

    @03EW("bit_rate")
    public final List<BitRate> bitRate;

    public BgmJson() {
        this(null);
    }

    public BgmJson(List<BitRate> list) {
        this.bitRate = list;
    }
}
