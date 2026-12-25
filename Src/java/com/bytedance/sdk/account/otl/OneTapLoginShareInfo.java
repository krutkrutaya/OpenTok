package com.bytedance.sdk.account.otl;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OneTapLoginShareInfo {

    @03EW("avatar_url")
    public String avatarUrl;

    @03EW("device_secret")
    public String deviceSecret;

    @03EW("id_token")
    public String idToken;

    @03EW("id_token_id")
    public String idTokenId;

    @03EW("is_selected")
    public boolean isSelected;

    @03EW("last_updated")
    public long lastUpdated;

    @03EW("user_id")
    public final String userId;

    @03EW("username")
    public String username;

    public OneTapLoginShareInfo(String str, String str2, String str3, String str4, String str5, boolean z, long j, String str6) {
        this.userId = str;
        this.idToken = str2;
        this.deviceSecret = str3;
        this.username = str4;
        this.avatarUrl = str5;
        this.isSelected = z;
        this.lastUpdated = j;
        this.idTokenId = str6;
    }
}
