package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialAvatarReactionResult {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final long nextCursor;

    @03EW("social_avatar_sticker_result_entry")
    public final List<SocialAvatarResultEntry> socialAvatarResultList;

    @03EW("count")
    public final long totalCount;

    public SocialAvatarReactionResult() {
        this(false, 0L, 0L, null);
    }

    public SocialAvatarReactionResult(boolean z, long j, long j2, List<SocialAvatarResultEntry> list) {
        this.hasMore = z;
        this.nextCursor = j;
        this.totalCount = j2;
        this.socialAvatarResultList = list;
    }
}
