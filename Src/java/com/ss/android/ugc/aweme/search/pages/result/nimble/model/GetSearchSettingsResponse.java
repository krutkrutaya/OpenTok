package com.ss.android.ugc.aweme.search.pages.result.nimble.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GetSearchSettingsResponse extends BaseResponse {

    @03EW("layout_conf")
    public final SearchLayoutConfigStruct layoutConfigStruct;

    public GetSearchSettingsResponse() {
        this(null);
    }

    public GetSearchSettingsResponse(SearchLayoutConfigStruct searchLayoutConfigStruct) {
        this.layoutConfigStruct = searchLayoutConfigStruct;
    }
}
