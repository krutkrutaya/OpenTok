package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchAdSuggestWordModel implements Serializable {

    @03EW("search_ad_extra")
    public String searchAdExtra;

    @03EW("bottom_bar_show_time")
    public Float showTime;

    public final String getSearchAdExtra() {
        return this.searchAdExtra;
    }

    public final Float getShowTime() {
        return this.showTime;
    }

    public final void setSearchAdExtra(String str) {
        this.searchAdExtra = str;
    }

    public final void setShowTime(Float f) {
        this.showTime = f;
    }
}
