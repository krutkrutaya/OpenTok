package com.ss.android.ugc.aweme.tako.multiconversation.pending;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PersistedPendingOps {
    public static final int $stable = 8;

    @03EW("flushed_renames")
    public final List<String> flushedRenames;

    @03EW("pins")
    public final Map<String, PendingPinState> pins;

    @03EW("renames")
    public final Map<String, String> renames;

    public PersistedPendingOps() {
        this(null, null, null, 7, null);
    }

    public PersistedPendingOps(Map<String, PendingPinState> map, Map<String, String> map2, List<String> list) {
        this.pins = map;
        this.renames = map2;
        this.flushedRenames = list;
    }

    public PersistedPendingOps(Map map, Map map2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJII() : map, (i & 2) != 0 ? 02y9.LJII() : map2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
