package com.ss.android.ugc.aweme.comment.commentpage.model;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PaginationCursor {
    public static final int $stable = 8;
    public long cursor;
    public long offset;

    public PaginationCursor(long j, long j2) {
        this.cursor = j;
        this.offset = j2;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final long getOffset() {
        return this.offset;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setOffset(long j) {
        this.offset = j;
    }
}
