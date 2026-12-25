package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecommendFeedUiConfig {

    @03EW("price_label_layout")
    public final Integer priceLabelLayout;

    @03EW("title_max_lines")
    public final Integer titleMaxLine;

    public RecommendFeedUiConfig() {
        this(null, null);
    }

    public RecommendFeedUiConfig(Integer num, Integer num2) {
        this.titleMaxLine = num;
        this.priceLabelLayout = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendFeedUiConfig)) {
            return false;
        }
        RecommendFeedUiConfig recommendFeedUiConfig = (RecommendFeedUiConfig) obj;
        return Intrinsics.LJI(this.titleMaxLine, recommendFeedUiConfig.titleMaxLine) && Intrinsics.LJI(this.priceLabelLayout, recommendFeedUiConfig.priceLabelLayout);
    }

    public final int hashCode() {
        Integer num = this.titleMaxLine;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.priceLabelLayout;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendFeedUiConfig(titleMaxLine=");
        sbLIZ.append(this.titleMaxLine);
        sbLIZ.append(", priceLabelLayout=");
        sbLIZ.append(this.priceLabelLayout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
