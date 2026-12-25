package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BenefitInfo implements Serializable {

    @C03EW("benefit_name")
    public final String benefitName;

    @C03EW("description")
    public final String description;

    @C03EW("detail_sheet")
    public final BenefitDetailSheet detailSheet;

    @C03EW("dialog_description")
    public final Description dialogDescription;

    @C03EW("icon")
    public final String icon;

    @C03EW("page_url")
    public final String pageLink;

    @C03EW("subtitle")
    public final String subtitle;

    @C03EW("title")
    public final String title;

    @C03EW("type")
    public final String type;

    public BenefitInfo(String str, String str2, String str3, String str4, String str5, Description description, String str6, BenefitDetailSheet benefitDetailSheet, String str7) {
        this.type = str;
        this.title = str2;
        this.subtitle = str3;
        this.description = str4;
        this.pageLink = str5;
        this.dialogDescription = description;
        this.icon = str6;
        this.detailSheet = benefitDetailSheet;
        this.benefitName = str7;
    }
}
