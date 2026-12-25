package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner;

import X.03BU;
import X.03SI;
import com.ss.android.ugc.feed.bridge.legacy.banner.IStandardBannerWList;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardBannerWList implements IStandardBannerWList {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"bottom_banner_playlist", "bottom_banner_search_rs", "bottom_banner_series_mini_drama"});

    @Override // com.ss.android.ugc.feed.bridge.legacy.banner.IStandardBannerWList
    public final List<String> LIZ() {
        return 03SI.LLIIL(LIZ);
    }
}
