package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SupplementReviewPics implements Serializable {

    @03EW("image")
    public final List<String> image;

    public SupplementReviewPics() {
        this(null);
    }

    public SupplementReviewPics(List<String> list) {
        this.image = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SupplementReviewPics) && Intrinsics.LJI(this.image, ((SupplementReviewPics) obj).image);
    }

    public int hashCode() {
        List<String> list = this.image;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SupplementReviewPics(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
