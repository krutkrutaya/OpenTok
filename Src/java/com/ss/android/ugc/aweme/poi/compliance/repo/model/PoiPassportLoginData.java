package com.ss.android.ugc.aweme.poi.compliance.repo.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPassportLoginData implements Serializable {
    public static final int $stable = 0;

    @03EW("description")
    public final String description;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("gec_token")
    public final String gecToken;

    @03EW("is_new_user")
    public final Boolean isNewUser;

    @03EW("exception_ux")
    public final ToastData toastData;

    @03EW("user_id")
    public final String userId;

    public PoiPassportLoginData() {
        this(null, null, null, null, null, null);
    }

    public PoiPassportLoginData(Integer num, String str, String str2, Boolean bool, String str3, ToastData toastData) {
        this.errorCode = num;
        this.description = str;
        this.userId = str2;
        this.isNewUser = bool;
        this.gecToken = str3;
        this.toastData = toastData;
    }

    public final Boolean isNewUser() {
        return this.isNewUser;
    }
}
