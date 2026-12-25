package com.bytedance.ies.ugc.aweme.rich.model.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SearchAdWatchWhileLoadingModel implements Serializable {

    @03EW("enable_click_area_list")
    public final List<String> enableClickAreaList;

    @03EW("hide_nav_bar")
    public final boolean hideNavbar;

    @03EW("sheet_ratio")
    public final int sheetRatio = 40;

    public final List<String> getEnableClickAreaList() {
        return this.enableClickAreaList;
    }

    public final boolean getHideNavbar() {
        return this.hideNavbar;
    }

    public final int getSheetRatio() {
        return this.sheetRatio;
    }
}
