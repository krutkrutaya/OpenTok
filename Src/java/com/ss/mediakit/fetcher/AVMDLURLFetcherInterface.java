package com.ss.mediakit.fetcher;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface AVMDLURLFetcherInterface {
    void close();

    String[] getURLs();

    int start(String str, String str2, String str3, AVMDLURLFetcherListener aVMDLURLFetcherListener);
}
