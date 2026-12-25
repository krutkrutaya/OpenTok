package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GuessPromotionInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("promotion_type")
    public final String promotionType;

    @03EW("track_info")
    public final List<GuessTrackInfo> trackInfo;

    public GuessPromotionInfo() {
        this(null, null);
    }

    public GuessPromotionInfo(List<GuessTrackInfo> list, String str) {
        this.trackInfo = list;
        this.promotionType = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessPromotionInfo)) {
            return false;
        }
        GuessPromotionInfo guessPromotionInfo = (GuessPromotionInfo) obj;
        return Intrinsics.LJI(this.trackInfo, guessPromotionInfo.trackInfo) && Intrinsics.LJI(this.promotionType, guessPromotionInfo.promotionType);
    }

    public int hashCode() {
        List<GuessTrackInfo> list = this.trackInfo;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.promotionType;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessPromotionInfo(trackInfo=");
        sbLIZ.append(this.trackInfo);
        sbLIZ.append(", promotionType=");
        sbLIZ.append(this.promotionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
