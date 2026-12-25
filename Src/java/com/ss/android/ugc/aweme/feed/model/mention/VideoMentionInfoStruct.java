package com.ss.android.ugc.aweme.feed.model.mention;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoMentionInfoStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("cover_mentioned_user_infos")
    public List<CoverMentionedUserStruct> coverMentionedUserInfos;

    @03EW("is_mentioned")
    public boolean isMentioned;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public VideoMentionInfoStruct() {
        this(false, null);
    }

    public VideoMentionInfoStruct(boolean z, List<CoverMentionedUserStruct> list) {
        this.isMentioned = z;
        this.coverMentionedUserInfos = list;
    }

    public final boolean isMentioned() {
        return this.isMentioned;
    }
}
