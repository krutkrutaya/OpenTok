package com.ss.android.ugc.aweme.api.resp;

import X.03EW;
import X.AbstractC276051RWr;
import com.ss.android.ugc.aweme.api.model.AnchorModule;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnchorSelectionResponse extends AbstractC276051RWr<AnchorModule> {

    @03EW("enable_load_more")
    public boolean enableLoadMore;

    @03EW("enable_search")
    public boolean enableSearch;

    @03EW("modules")
    public List<AnchorModule> modules;

    @03EW("tabs")
    public List<Object> tabs;

    @03EW("page_title")
    public String title = "";
}
