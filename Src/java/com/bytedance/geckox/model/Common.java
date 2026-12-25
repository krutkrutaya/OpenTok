package com.bytedance.geckox.model;

import X.02y4;
import X.03EW;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class Common {

    @03EW("aid")
    public long aid;

    @03EW("app_name")
    public String appName;

    @03EW("app_version")
    public String appVersion;

    @03EW("device_id")
    public String deviceId;

    @03EW("device_model")
    public String deviceModel;

    @03EW("device_platform")
    public String devicePlatform;

    @03EW("os")
    public int os;

    @03EW("os_version")
    public String osVersion;

    @03EW("region")
    public String region;

    @03EW("sdk_version")
    public String sdkVersion;

    public Common(long j, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Build.VERSION.SDK_INT);
        sbLIZ.append("");
        this.osVersion = 02y4.LIZIZ(sbLIZ);
        this.deviceModel = Build.MODEL;
        this.devicePlatform = "android";
        this.sdkVersion = "1.0.0";
        this.aid = j;
        this.appVersion = str;
        this.deviceId = str2;
        this.region = str3;
    }
}
