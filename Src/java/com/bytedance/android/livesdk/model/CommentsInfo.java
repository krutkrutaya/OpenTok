package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommentsInfo {

    @03EW("comment_cnt")
    public long commentCnt;

    @03EW("show_entry")
    public boolean showEntry;

    @03EW("top_users")
    public List<UserCommentDetail> topUsers = new ArrayList();

    @03EW("entry_location")
    public String entryLocation = "";

    @03EW("sub_title")
    public String subTitle = "";
}
