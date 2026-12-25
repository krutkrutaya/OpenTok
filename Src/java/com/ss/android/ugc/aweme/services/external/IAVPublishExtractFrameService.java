package com.ss.android.ugc.aweme.services.external;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IAVPublishExtractFrameService {
    void extractFrameFinish(String str, Long l, String str2, String str3);

    void removeDraftFrameUri(String str);

    void requestDraftPreprocess(String str, String str2);

    void startExtractFrame(String str, String str2);

    void transferDraftFrameUri(String str, String str2);
}
