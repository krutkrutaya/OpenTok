package com.ss.android.ugc.aweme.download.component_api.service;

import X.1Ujd;
import X.1Ujn;
import X.1Ujx;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IBaseDownloadService {
    void cancel(int i);

    int getDownloadId(String str, String str2);

    DownloadInfo getDownloadInfo(int i);

    DownloadInfo getDownloadInfo(String str, String str2);

    1Ujd getDownloadTask(int i);

    1Ujn getPageLifeMonitor(int i);

    1Ujx getViewLifeMonitor(int i);

    void restart(int i);

    1Ujd with(String str);
}
