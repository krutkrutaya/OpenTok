package com.ss.android.ugc.aweme.dc.core;

import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SnapshotEntry {

    @03EW("po_refs")
    public final List<PORef> poRefs;

    @03EW("states")
    public final Map<String, String> states;

    @03EW("vo_type")
    public final String voType;

    public SnapshotEntry(List<PORef> list, String str, Map<String, String> map) {
        this.poRefs = list;
        this.voType = str;
        this.states = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnapshotEntry)) {
            return false;
        }
        SnapshotEntry snapshotEntry = (SnapshotEntry) obj;
        return Intrinsics.LJI(this.poRefs, snapshotEntry.poRefs) && Intrinsics.LJI(this.voType, snapshotEntry.voType) && Intrinsics.LJI(this.states, snapshotEntry.states);
    }
}
