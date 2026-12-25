package com.ss.android.vesdk;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum VEDownloaderConfig$DownloadPriority {
    INHERIT(-1),
    LOW(0),
    NORMAL(100),
    HIGH(200),
    CRITICAL(300),
    EXCLUSIVE(400);

    public final int value;

    VEDownloaderConfig$DownloadPriority(int i) {
        this.value = i;
    }

    public static VEDownloaderConfig$DownloadPriority valueOf(String str) {
        return (VEDownloaderConfig$DownloadPriority) 07Xq.LIZ(VEDownloaderConfig$DownloadPriority.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
