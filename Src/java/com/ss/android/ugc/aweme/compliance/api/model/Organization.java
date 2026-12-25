package com.ss.android.ugc.aweme.compliance.api.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Organization implements Serializable {
    public static final int $stable = 0;

    @C03EW("desc")
    public final String desc;

    @C03EW("detailUrl")
    public final String detailUrl;

    @C03EW("donateLink")
    public final String donateLink;

    @C03EW("fundraiserGoalDesc")
    public final String fundraiserGoalDesc;

    @C03EW("fundraiserId")
    public final String fundraiserId;

    @C03EW("fundraiserOwnerId")
    public final String fundraiserOwnerId;

    @C03EW("iconHeight")
    public final Integer iconHeight;

    @C03EW("iconUri")
    public final String iconUri;

    @C03EW("iconUrl")
    public final String iconUrl;

    @C03EW("iconWidth")
    public final Integer iconWidth;

    @C03EW("name")
    public final String name;

    @C03EW("ngoId")
    public final Integer ngoId;

    @C03EW("orgId")
    public final String orgId;

    @C03EW("orgType")
    public final String orgType;

    public Organization() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null);
    }

    public Organization(Integer num, String str, String str2, String str3, String str4, Integer num2, Integer num3, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.ngoId = num;
        this.name = str;
        this.desc = str2;
        this.iconUrl = str3;
        this.iconUri = str4;
        this.iconWidth = num2;
        this.iconHeight = num3;
        this.donateLink = str5;
        this.detailUrl = str6;
        this.orgId = str7;
        this.orgType = str8;
        this.fundraiserId = str9;
        this.fundraiserOwnerId = str10;
        this.fundraiserGoalDesc = str11;
    }
}
