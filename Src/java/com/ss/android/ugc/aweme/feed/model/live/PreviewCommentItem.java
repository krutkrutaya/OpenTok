package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewCommentItem implements Serializable {

    @03EW("comment_time_ms")
    public long commentTimeMs;

    @03EW("id")
    public long id;

    @03EW("item_type")
    public int itemType;

    @03EW("content")
    public String content = "";

    @03EW("content_type")
    public String contentType = "";

    @03EW("user_avatar")
    public String userAvatar = "";
}
