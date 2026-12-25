package com.bytedance.ilasdk.api;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AlbumQueryPage {
    public final AlbumQueryRecord[] assets;
    public final boolean hasMore;

    public AlbumQueryPage(AlbumQueryRecord[] albumQueryRecordArr, boolean z) {
        this.assets = albumQueryRecordArr;
        this.hasMore = z;
    }
}
