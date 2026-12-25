package com.ss.android.ugc.aweme.account.loginapproval;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginApprovalDeviceData {

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data {

        @C03EW("authentication_method")
        public final String authenticationMethod;

        @C03EW("captcha")
        public final String captcha;

        @C03EW("desc_url")
        public final String descUrl;

        @C03EW("device_name")
        public final String deviceName;

        @C03EW("device_platform")
        public final String devicePlatform;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("extra")
        public final Extra extra;

        @C03EW("latitude")
        public final String latitude;

        @C03EW("location")
        public final String location;

        @C03EW("longitude")
        public final String longitude;

        @C03EW("passport_ticket")
        public final String passportTicket;

        @C03EW("timestamp")
        public final Long timestamp;

        @C03EW("user_id")
        public final String userId;

        @C03EW("username")
        public final String username;

        public Data(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, String str9, Extra extra, String str10, String str11, Integer num, String str12) {
            this.passportTicket = str;
            this.userId = str2;
            this.username = str3;
            this.deviceName = str4;
            this.devicePlatform = str5;
            this.location = str6;
            this.longitude = str7;
            this.latitude = str8;
            this.timestamp = l;
            this.authenticationMethod = str9;
            this.extra = extra;
            this.captcha = str10;
            this.descUrl = str11;
            this.errorCode = num;
            this.errorDescription = str12;
        }
    }

    public static final class Extra {

        @C03EW("approve_button")
        public final String approveButton;

        @C03EW("approve_toast")
        public final String approveToast;

        @C03EW("deny_button")
        public final String denyButton;

        @C03EW("deny_toast")
        public final String denyToast;

        @C03EW("description")
        public final String description;

        @C03EW("title")
        public final String title;

        public Extra(String str, String str2, String str3, String str4, String str5, String str6) {
            this.title = str;
            this.description = str2;
            this.approveButton = str3;
            this.approveToast = str4;
            this.denyButton = str5;
            this.denyToast = str6;
        }
    }

    public LoginApprovalDeviceData(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
