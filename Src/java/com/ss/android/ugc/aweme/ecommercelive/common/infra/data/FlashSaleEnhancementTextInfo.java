package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FlashSaleEnhancementTextInfo {

    @03EW("all_texts")
    public final Map<Long, String> allTexts;

    @03EW("enhancement_texts")
    public final List<Object> enhancementTexts;

    @03EW("show_countdown_threshold")
    public final long showCountdownThreshold;

    public FlashSaleEnhancementTextInfo() {
        this(null, null, 0L, 7, null);
    }

    public FlashSaleEnhancementTextInfo(Map<Long, String> map, List<Object> list, long j) {
        this.allTexts = map;
        this.enhancementTexts = list;
        this.showCountdownThreshold = j;
    }

    public FlashSaleEnhancementTextInfo(Map map, List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJII() : map, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 0L : j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlashSaleEnhancementTextInfo)) {
            return false;
        }
        FlashSaleEnhancementTextInfo flashSaleEnhancementTextInfo = (FlashSaleEnhancementTextInfo) obj;
        return Intrinsics.LJI(this.allTexts, flashSaleEnhancementTextInfo.allTexts) && Intrinsics.LJI(this.enhancementTexts, flashSaleEnhancementTextInfo.enhancementTexts) && this.showCountdownThreshold == flashSaleEnhancementTextInfo.showCountdownThreshold;
    }

    public final int hashCode() {
        return (((this.allTexts.hashCode() * 31) + this.enhancementTexts.hashCode()) * 31) + 00fM.S2(this.showCountdownThreshold);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashSaleEnhancementTextInfo(allTexts=");
        sbLIZ.append(this.allTexts);
        sbLIZ.append(", enhancementTexts=");
        sbLIZ.append(this.enhancementTexts);
        sbLIZ.append(", showCountdownThreshold=");
        sbLIZ.append(this.showCountdownThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
