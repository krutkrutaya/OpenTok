package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PaidContentReviewSection implements Serializable {

    @03EW("collection_id")
    public final long collectionId;

    @03EW("reviews")
    public final List<Object> reviews;

    public PaidContentReviewSection() {
        this(null, 0L, 3, null);
    }

    public PaidContentReviewSection(List<Object> list, long j) {
        this.reviews = list;
        this.collectionId = j;
    }

    public PaidContentReviewSection(List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaidContentReviewSection)) {
            return false;
        }
        PaidContentReviewSection paidContentReviewSection = (PaidContentReviewSection) obj;
        return Intrinsics.LJI(this.reviews, paidContentReviewSection.reviews) && this.collectionId == paidContentReviewSection.collectionId;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentReviewSection(reviews=");
        sbLIZ.append(this.reviews);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.collectionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
