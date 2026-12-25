package com.ss.android.ugc.aweme.poi.reviews;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$NegativeReason implements Serializable {
    public static final int $stable = 0;

    @03EW("id")
    public final String id;

    @03EW("text")
    public final String text;

    public PoiReviewsApi$NegativeReason() {
        this(null, null);
    }

    public PoiReviewsApi$NegativeReason(String str, String str2) {
        this.id = str;
        this.text = str2;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
