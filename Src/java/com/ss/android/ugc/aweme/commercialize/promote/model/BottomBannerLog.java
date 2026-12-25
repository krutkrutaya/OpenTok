package com.ss.android.ugc.aweme.commercialize.promote.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BottomBannerLog implements Serializable {

    @03EW("bottom_banner_budget")
    public String budget;

    @03EW("bottom_banner_currency")
    public String currency;

    @03EW("bottom_banner_estimated_conversion")
    public String estimatedConversion;

    @03EW("bottom_banner_goal")
    public String goal;

    @03EW("bottom_banner_text")
    public String text;

    public BottomBannerLog() {
        this(null, null, null, null, null);
    }

    public BottomBannerLog(String str, String str2, String str3, String str4, String str5) {
        this.text = str;
        this.budget = str2;
        this.currency = str3;
        this.goal = str4;
        this.estimatedConversion = str5;
    }

    public final String getBudget() {
        return this.budget;
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final String getEstimatedConversion() {
        return this.estimatedConversion;
    }

    public final String getGoal() {
        return this.goal;
    }

    public final String getText() {
        return this.text;
    }

    public final void setBudget(String str) {
        this.budget = str;
    }

    public final void setCurrency(String str) {
        this.currency = str;
    }

    public final void setEstimatedConversion(String str) {
        this.estimatedConversion = str;
    }

    public final void setGoal(String str) {
        this.goal = str;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
