package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BusinessInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("user_id")
    public String userId;

    @03EW("user_name")
    public String userName;

    public BusinessInfo() {
        this(null, null);
    }

    public BusinessInfo(String str, String str2) {
        this.userId = str;
        this.userName = str2;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUserName() {
        return this.userName;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }

    public final void setUserName(String str) {
        this.userName = str;
    }
}
