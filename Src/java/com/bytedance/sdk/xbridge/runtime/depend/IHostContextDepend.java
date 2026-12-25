package com.bytedance.sdk.xbridge.runtime.depend;

import X.0Jqf;
import X.0Jqg;
import android.app.Application;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostContextDepend {
    int getAppId();

    String getAppName();

    Application getApplication();

    Context getApplicationContext();

    String getBoeChannel();

    String getChannel();

    String getCurrentTelcomCarrier();

    String getDeviceId();

    int getExactAppId();

    String getFullLanguage();

    String getLanguage();

    String getPPEChannel();

    List<0Jqg> getSettings(List<0Jqf> list);

    String getSkinName();

    String getUpdateVersion();

    String getVersionName();

    boolean isBoeEnable();

    boolean isDebuggable();

    boolean isPPEEnable();

    boolean isTeenMode();
}
