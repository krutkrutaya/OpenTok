package com.ss.android.ugc.aweme.setting.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class SettingUserHasSetPwd {

    @C03EW("data")
    public Data data;

    @C03EW("message")
    public String message;

    public static class Data {

        @C03EW("captcha")
        public String captcha;

        @C03EW("description")
        public String description;

        @C03EW("error_code")
        public int errorCode;

        @C03EW("has_set")
        public boolean hasSet;
    }

    public Data getData() {
        return this.data;
    }

    public String getMessage() {
        return this.message;
    }

    public void setData(Data data) {
        this.data = data;
    }

    public void setMessage(String str) {
        this.message = str;
    }
}
