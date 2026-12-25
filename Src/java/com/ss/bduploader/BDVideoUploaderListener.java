package com.ss.bduploader;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface BDVideoUploaderListener {
    String getStringFromExtern(int i);

    void onLog(int i, int i2, String str);

    void onNotify(int i, long j, BDVideoInfo bDVideoInfo);

    void onUploadVideoStage(int i, long j);

    int videoUploadCheckNetState(int i, int i2);
}
