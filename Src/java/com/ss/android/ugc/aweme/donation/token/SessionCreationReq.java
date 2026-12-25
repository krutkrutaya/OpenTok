package com.ss.android.ugc.aweme.donation.token;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SessionCreationReq {

    @C03EW("extra")
    public String extraJsonString;

    @C03EW("item_id")
    public Long itemId;

    @C03EW("item_type")
    public Integer itemType;

    @C03EW("organization_id")
    public String organizationId;

    @C03EW("sec_uid")
    public String secUid;

    public SessionCreationReq(String str, Integer num, Long l, String str2, String str3) {
        this.organizationId = str;
        this.itemType = num;
        this.itemId = l;
        this.secUid = str2;
        this.extraJsonString = str3;
    }
}
