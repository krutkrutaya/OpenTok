package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BenefitsResponse extends BaseResponse implements Serializable {

    @03EW("benefits")
    public List<BenefitInfo> benefits;

    @03EW("benefits_title")
    public String benefitsTitle;

    @03EW("benefit_page_learn_more_url")
    public final String questionMarkLink;

    public BenefitsResponse() {
        this(null, null, null);
    }

    public BenefitsResponse(String str, List<BenefitInfo> list, String str2) {
        this.benefitsTitle = str;
        this.benefits = list;
        this.questionMarkLink = str2;
    }

    public final List<BenefitInfo> getBenefits() {
        return this.benefits;
    }

    public final String getBenefitsTitle() {
        return this.benefitsTitle;
    }

    public final String getQuestionMarkLink() {
        return this.questionMarkLink;
    }

    public final void setBenefits(List<BenefitInfo> list) {
        this.benefits = list;
    }

    public final void setBenefitsTitle(String str) {
        this.benefitsTitle = str;
    }
}
