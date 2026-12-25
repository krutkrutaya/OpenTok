package com.bytedance.falconx.statistic;

import X.03EW;
import android.os.Build;
import com.ss.android.ugc.bytex.pthread.base.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Common {

    @03EW("app_version")
    public String appVersion;

    @03EW("device_id")
    public String deviceId;

    @03EW("os")
    public int os;

    @03EW("region")
    public String region;

    @03EW("sdk_version")
    public String sdkVersion = BuildConfig.VERSION_NAME;

    @03EW("device_model")
    public String deviceModel = Build.MODEL;
}
