package com.ss.android.ugc.aweme.poi.reviews.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsMobParams implements Serializable {
    public static final int $stable = 0;

    @03EW("group_id")
    public final String groupId;

    public PoiReviewsMobParams() {
        this(null);
    }

    public PoiReviewsMobParams(String str) {
        this.groupId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiReviewsMobParams) && Intrinsics.LJI(this.groupId, ((PoiReviewsMobParams) obj).groupId);
    }
}
