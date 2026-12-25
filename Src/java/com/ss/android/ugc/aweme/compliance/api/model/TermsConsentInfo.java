package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TermsConsentInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("business")
    public final String business;

    @03EW("button")
    public final String button;

    @03EW("checkbox_tr_notification_subtitle")
    public final String cbNotificationSubTitle;

    @03EW("checkbox_tr_notification_title")
    public final String cbNotificationTitle;

    @03EW("checkbox_agree_all_terms")
    public final String checkboxAll;

    @03EW("checkbox_privacy_policy")
    public final String checkboxPP;

    @03EW("checkbox_terms_of_use")
    public final String checkboxTerms;

    @03EW("desc")
    public final String description;

    @03EW("checkbox_tr_notification_url")
    public final String krMarketUrl;

    @03EW("tiktok_privacy_policy_url")
    public final String privacyPolicyUrl;

    @03EW("tiktok_terms_of_use_url")
    public final String termsOfUseUrl;

    @03EW("title")
    public final String title;

    public TermsConsentInfo() {
        this("", "", "", "", "", "", "", "", "", "", "", "");
    }

    public TermsConsentInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        this.termsOfUseUrl = str;
        this.privacyPolicyUrl = str2;
        this.krMarketUrl = str3;
        this.title = str4;
        this.description = str5;
        this.checkboxAll = str6;
        this.checkboxTerms = str7;
        this.checkboxPP = str8;
        this.button = str9;
        this.business = str10;
        this.cbNotificationTitle = str11;
        this.cbNotificationSubTitle = str12;
    }
}
