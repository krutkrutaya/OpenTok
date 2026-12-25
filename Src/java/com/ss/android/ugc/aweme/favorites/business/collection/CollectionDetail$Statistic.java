package com.ss.android.ugc.aweme.favorites.business.collection;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionDetail$Statistic {

    @C03EW("has_videos")
    public final boolean hasVideos;

    @C03EW("total")
    public Long total;

    public CollectionDetail$Statistic() {
        this(null, false);
    }

    public CollectionDetail$Statistic(Long l, boolean z) {
        this.total = l;
        this.hasVideos = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectionDetail$Statistic)) {
            return false;
        }
        CollectionDetail$Statistic collectionDetail$Statistic = (CollectionDetail$Statistic) obj;
        return Intrinsics.LJI(this.total, collectionDetail$Statistic.total) && this.hasVideos == collectionDetail$Statistic.hasVideos;
    }
}
