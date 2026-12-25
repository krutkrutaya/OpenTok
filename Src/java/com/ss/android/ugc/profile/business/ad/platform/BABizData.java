package com.ss.android.ugc.profile.business.ad.platform;

import X.C03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BABizData extends BizBaseData {
    public static final int $stable = 8;

    @C03EW("ba_category")
    public String category;

    @C03EW("identifier_type")
    public Integer identifierType;

    @C03EW("ba_company_name")
    public String rbaRealCompanyName;

    public final String getCategory() {
        return this.category;
    }

    public final Integer getIdentifierType() {
        return this.identifierType;
    }

    public final String getRbaRealCompanyName() {
        return this.rbaRealCompanyName;
    }

    public final void setCategory(String str) {
        this.category = str;
    }

    public final void setIdentifierType(Integer num) {
        this.identifierType = num;
    }

    public final void setRbaRealCompanyName(String str) {
        this.rbaRealCompanyName = str;
    }
}
