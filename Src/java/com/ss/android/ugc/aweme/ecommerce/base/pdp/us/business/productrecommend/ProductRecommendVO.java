package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend;

import X.02y4;
import X.0304;
import X.03EW;
import X.07QX;
import X.0jde;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import X.0kmu;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendFeedData;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductRecommendVO implements 0kaE, 0kmu, 0kRK {
    public String LL = "undefined";
    public String LLJJIJI = "undefined";

    @03EW("recommend_data")
    public final RecommendFeedData recommendData;

    @03EW("module_rich_title")
    public final ECRichText richTextTitle;

    @03EW("recommendation_scene")
    public final String scene;

    @03EW("module_title")
    public final String title;

    public ProductRecommendVO(String str, String str2, ECRichText eCRichText, RecommendFeedData recommendFeedData) {
        this.scene = str;
        this.title = str2;
        this.richTextTitle = eCRichText;
        this.recommendData = recommendFeedData;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductRecommendVO)) {
            return false;
        }
        ProductRecommendVO productRecommendVO = (ProductRecommendVO) obj;
        return Intrinsics.LJI(this.scene, productRecommendVO.scene) && Intrinsics.LJI(this.title, productRecommendVO.title) && Intrinsics.LJI(this.richTextTitle, productRecommendVO.richTextTitle) && Intrinsics.LJI(this.recommendData, productRecommendVO.recommendData);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LL;
    }

    public final String getGodaNodeId() {
        return this.LLJJIJI;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ECRichText eCRichText = this.richTextTitle;
        int iHashCode3 = (iHashCode2 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        RecommendFeedData recommendFeedData = this.recommendData;
        return iHashCode3 + (recommendFeedData != null ? recommendFeedData.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LL = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJIJI = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductRecommendVO(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", richTextTitle=");
        sbLIZ.append(this.richTextTitle);
        sbLIZ.append(", recommendData=");
        sbLIZ.append(this.recommendData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560108, 1), 0jde.LIZ(2131560115, 5), 0jde.LIZ(2131560178, 1), 0jde.LIZ(2131560088, 1), 0jde.LIZ(2131560087, 3)});
    }
}
