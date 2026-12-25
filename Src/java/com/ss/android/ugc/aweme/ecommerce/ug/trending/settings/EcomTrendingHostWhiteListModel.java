package com.ss.android.ugc.aweme.ecommerce.ug.trending.settings;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EcomTrendingHostWhiteListModel {

    @03EW("white_host_list")
    public final List<String> whiteHostList = 0304.LJ(new String[]{"ec"});

    @03EW("white_path_list")
    public final List<String> whitePathList = 0304.LJ(new String[]{"/mall"});

    public final List<String> getWhiteHostList() {
        return this.whiteHostList;
    }

    public final List<String> getWhitePathList() {
        return this.whitePathList;
    }
}
