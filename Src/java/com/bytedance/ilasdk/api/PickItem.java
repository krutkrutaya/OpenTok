package com.bytedance.ilasdk.api;

import X.C292371aTS;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PickItem {
    public AlbumQueryRecord asset;
    public int source;

    public final PickAssetSource getSourceType() {
        C292371aTS c292371aTS = PickAssetSource.Companion;
        int i = this.source;
        c292371aTS.getClass();
        return C292371aTS.LIZ(i);
    }
}
