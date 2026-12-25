package com.ss.android.ugc.aweme.service;

import X.030A;
import X.C286491ZtE;
import android.app.Activity;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.test_settings.settting.IDebugSettingRegistry;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface ISmartRouterSchemaService {
    public static final C286491ZtE Companion = new Object() { // from class: X.1ZtE
    };

    030A getInitTask();

    IInterceptor getInterceptor();

    void onActivityResumed(Activity activity);

    void registerKitTools(IDebugSettingRegistry iDebugSettingRegistry, String str);
}
