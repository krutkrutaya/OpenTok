package com.ss.android.ugc.aweme.dc.core;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ListIndexSnapshot {

    @03EW("entries")
    public final List<SnapshotEntry> entries;

    @03EW("meta")
    public final SnapshotMeta meta;

    public ListIndexSnapshot(SnapshotMeta snapshotMeta, List<SnapshotEntry> list) {
        this.meta = snapshotMeta;
        this.entries = list;
    }
}
