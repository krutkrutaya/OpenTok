package com.ss.android.ugc.aweme.api.resp;

import X.03EW;
import X.AbstractC276051RWr;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnchorSearchResponse extends AbstractC276051RWr<AnchorCell> {

    @03EW("cells")
    public List<AnchorCell> cells;

    @03EW("enable_load_more")
    public boolean enableLoadMore;
}
