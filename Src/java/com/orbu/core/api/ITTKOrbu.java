package com.orbu.core.api;

import android.content.Context;
import com.orbu.core.adapter.TTKOrbuContext;
import com.orbu.core.adapter.TTKResponse;
import com.orbu.core.config.BootConfig;
import com.orbu.core.config.IConfigCenter;
import com.orbu.core.init.HardBlockConfig;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ITTKOrbu {
    public static final Companion Companion = Companion.$$INSTANCE;

    void activeOrbu(TTKOrbuContext tTKOrbuContext, String str, ITTKOrbusActiveCallback iTTKOrbusActiveCallback);

    int cleanUpTTP(Context context, String str);

    boolean enableInterceptor();

    BootConfig getBootConfig();

    String getCurOrbuInternalState();

    String getCurOrbuState();

    String getExperimentGroup();

    String getOrbuSDKVersion();

    String getRuleHash();

    String getStoreRegion();

    boolean hitSampleDrop();

    int nativeReportStrategy();

    void setConfigCenter(IConfigCenter iConfigCenter);

    void setDebug(boolean z);

    void setDelegate(ITTKOrbu iTTKOrbu);

    void setHardBlockConfig(HardBlockConfig hardBlockConfig);

    <T extends ITTKOrbuRequestPayload> TTKResponse shouldInterceptTTKRequest(ITTKOrbuRequest<? extends T> iTTKOrbuRequest);
}
