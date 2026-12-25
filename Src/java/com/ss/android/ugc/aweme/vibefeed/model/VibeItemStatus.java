package com.ss.android.ugc.aweme.vibefeed.model;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeItemStatus {

    @C03EW("item_id")
    public final String itemId;

    @C03EW("liked_uids")
    public final List<String> likedUids;

    public VibeItemStatus() {
        this(null, null, 3, null);
    }

    public VibeItemStatus(String str, List<String> list) {
        this.itemId = str;
        this.likedUids = list;
    }

    public VibeItemStatus(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? C03FD.INSTANCE : list);
    }
}
