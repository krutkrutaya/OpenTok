package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BenefitDetailSheet implements Serializable {

    @C03EW("button_text")
    public final String buttonText;

    @C03EW("description")
    public final Description description;

    @C03EW("items")
    public final List<BenefitDetailItem> items;

    @C03EW("title")
    public final String title;

    public BenefitDetailSheet() {
        this(null, null, null, null);
    }

    public BenefitDetailSheet(String str, Description description, List<BenefitDetailItem> list, String str2) {
        this.title = str;
        this.description = description;
        this.items = list;
        this.buttonText = str2;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final Description getDescription() {
        return this.description;
    }

    public final List<BenefitDetailItem> getItems() {
        return this.items;
    }

    public final String getTitle() {
        return this.title;
    }
}
