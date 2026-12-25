package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LastUsedLiveBoardsModel {

    @03EW("board")
    public long boardId;

    @03EW("need_restore")
    public boolean needRestore;

    @03EW("update_time")
    public long updateTime;

    public LastUsedLiveBoardsModel() {
        this(0L, 0L, false);
    }

    public LastUsedLiveBoardsModel(long j, long j2, boolean z) {
        this.boardId = j;
        this.updateTime = j2;
        this.needRestore = z;
    }
}
