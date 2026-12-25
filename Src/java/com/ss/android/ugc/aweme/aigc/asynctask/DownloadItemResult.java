package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DownloadItemResult {

    @03EW("localFilePath")
    public final String localFilePath;

    @03EW("thumbnailLocalFilePath")
    public final String thumbnailLocalFilePath;

    @03EW("thumbnailUrl")
    public final String thumbnailUrl;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("url")
    public final String url;

    public DownloadItemResult() {
        this("", "", "", "", 0L);
    }

    public DownloadItemResult(String str, String str2, String str3, String str4, long j) {
        this.url = str;
        this.localFilePath = str2;
        this.thumbnailUrl = str3;
        this.thumbnailLocalFilePath = str4;
        this.timestamp = j;
    }

    public static DownloadItemResult LIZ(DownloadItemResult downloadItemResult, String str, String str2, String str3, String str4, long j, int i) {
        long j2 = j;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = downloadItemResult.url;
        }
        if ((i & 2) != 0) {
            str7 = downloadItemResult.localFilePath;
        }
        if ((i & 4) != 0) {
            str6 = downloadItemResult.thumbnailUrl;
        }
        if ((i & 8) != 0) {
            str5 = downloadItemResult.thumbnailLocalFilePath;
        }
        if ((i & 16) != 0) {
            j2 = downloadItemResult.timestamp;
        }
        downloadItemResult.getClass();
        return new DownloadItemResult(str8, str7, str6, str5, j2);
    }
}
