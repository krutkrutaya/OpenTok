package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoLiveItem {

    @03EW("author")
    public final TakoLiveAuthor author;

    @03EW("room_cover")
    public final TakoMediaUrl roomCover;

    @03EW("room_id")
    public final long roomId;

    public TakoLiveItem() {
        this(null, null, 0L);
    }

    public TakoLiveItem(TakoLiveAuthor takoLiveAuthor, TakoMediaUrl takoMediaUrl, long j) {
        this.author = takoLiveAuthor;
        this.roomCover = takoMediaUrl;
        this.roomId = j;
    }
}
