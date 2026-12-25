package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPVideoSelectorGetPostListPayload {

    @03EW(alternate = {"status_code"}, value = "code")
    public final Integer code;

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

    public CSPVideoSelectorGetPostListPayload() {
        this(null, null, false, null, 0, null);
    }

    public CSPVideoSelectorGetPostListPayload(Integer num, Integer num2, boolean z, String str, int i, List<CSPVideoSelectorPostListItem> list) {
        this.errCode = num;
        this.code = num2;
        this.hasNext = z;
        this.message = str;
        this.nextOffset = i;
        this.postList = list;
    }

    public final boolean LIZ() {
        Integer num;
        Integer num2 = this.errCode;
        if ((num2 != null && num2.intValue() == 0) || ((num = this.code) != null && num.intValue() == 0)) {
            return true;
        }
        List<CSPVideoSelectorPostListItem> list = this.postList;
        return list != null && !list.isEmpty() && this.errCode == null && this.code == null;
    }
}
