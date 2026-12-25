package com.ss.android.socialbase.downloader.service;

import X.1bWN;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IDownloadMonitorHelperService {
    void monitorSend(DownloadTask downloadTask, BaseException baseException, int i);

    void monitorSendWithTaskMonitor(1bWN r1, DownloadInfo downloadInfo, BaseException baseException, int i);
}
