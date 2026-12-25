package com.ss.android.ugc.aweme.api;

import X.03EW;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnchorSearchResponse {

    @03EW("ranked_anchor_list")
    public final List<AnchorPublishStruct> rankedAnchorList;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AnchorSearchResponse(int i, String str, List<AnchorPublishStruct> list) {
        this.statusCode = i;
        this.statusMsg = str;
        this.rankedAnchorList = list;
    }
}
