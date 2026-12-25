package com.ss.android.ugc.aweme.services.audio;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IVopCameraClientService {
    String genVopSdkSavePath();

    String getCurrentUserId();

    String getSDKVersion();

    String getUserTTToken();

    void initDownloadableModel();

    void initVESdk();
}
