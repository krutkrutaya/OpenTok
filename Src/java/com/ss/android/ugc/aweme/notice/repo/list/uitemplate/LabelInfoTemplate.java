package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LabelInfoTemplate {

    @03EW("action_type")
    public final int actionType;

    @03EW("text_content")
    public final String content;

    @03EW("matched_friend")
    public final MatchedFriendStruct matchedFriendStruct;

    @03EW("schema_url")
    public final String schema;

    @03EW("view_type")
    public final int viewType;

    public LabelInfoTemplate(int i, String str, int i2, String str2, MatchedFriendStruct matchedFriendStruct) {
        this.viewType = i;
        this.content = str;
        this.actionType = i2;
        this.schema = str2;
        this.matchedFriendStruct = matchedFriendStruct;
    }
}
