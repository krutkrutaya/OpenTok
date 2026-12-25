package com.bytedance.ies.ugc.appcontext;

import android.app.Activity;
import android.app.Application;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IAppContextService {
    String LIZ();

    boolean LIZIZ();

    int LIZJ();

    long LIZLLL();

    String LJ();

    int getAppId();

    String getAppName();

    Application getApplication();

    Context getApplicationContext();

    String getBusinessVersionName();

    String getChannel();

    Activity getCurrentActivity();

    long getUpdateVersionCode();

    long getVersionCode();

    String getVersionName();

    boolean isAppBackground();

    boolean isDebug();

    boolean isOffline();

    boolean isRegressionTest();
}
