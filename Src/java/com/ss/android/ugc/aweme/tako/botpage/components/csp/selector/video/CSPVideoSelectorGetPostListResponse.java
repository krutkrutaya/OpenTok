package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPVideoSelectorGetPostListResponse {

    @03EW(alternate = {"status_code"}, value = "code")
    public final Integer code;

    @03EW("data")
    public final CSPVideoSelectorGetPostListPayload data;

    @03EW(alternate = {"error_code"}, value = "err_code")
    public final Integer errCode;

    @03EW("has_next")
    public final boolean hasNext;

    @03EW("message")
    public final String message;

    @03EW(alternate = {"next_offset"}, value = "nextOffset")
    public final int nextOffset;

    @03EW(alternate = {"postList", "posts"}, value = "post_list")
    public final List<CSPVideoSelectorPostListItem> postList;

    public CSPVideoSelectorGetPostListResponse() {
        this(null, null, false, null, 0, null, null);
    }

    public CSPVideoSelectorGetPostListResponse(Integer num, Integer num2, boolean z, String str, int i, List<CSPVideoSelectorPostListItem> list, CSPVideoSelectorGetPostListPayload cSPVideoSelectorGetPostListPayload) {
        this.errCode = num;
        this.code = num2;
        this.hasNext = z;
        this.message = str;
        this.nextOffset = i;
        this.postList = list;
        this.data = cSPVideoSelectorGetPostListPayload;
    }

    public final CSPVideoSelectorGetPostListPayload LIZ() {
        List<CSPVideoSelectorPostListItem> list;
        CSPVideoSelectorGetPostListPayload cSPVideoSelectorGetPostListPayload = this.data;
        return (cSPVideoSelectorGetPostListPayload == null || (((list = cSPVideoSelectorGetPostListPayload.postList) == null || list.isEmpty()) && !cSPVideoSelectorGetPostListPayload.LIZ())) ? new CSPVideoSelectorGetPostListPayload(this.errCode, this.code, this.hasNext, this.message, this.nextOffset, this.postList) : cSPVideoSelectorGetPostListPayload;
    }
}
