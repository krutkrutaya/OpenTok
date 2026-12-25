package com.ss.mediakit.image;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IMIOImageClient {
    IMIOImageRequest createImageRequest(MIOImageTaskConfig mIOImageTaskConfig);

    boolean isMIORunning();

    void setPreDNS(String str, String str2, long j);
}
