package com.ss.android.socialbase.downloader.exception;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class DownloadFileExistException extends BaseException {
    public String existTargetFileName;
    public String existTargetFilePath;

    public DownloadFileExistException(String str, String str2) {
        this.existTargetFilePath = str;
        this.existTargetFileName = str2;
    }

    public String getExistTargetFileName() {
        return this.existTargetFileName;
    }

    public String getExistTargetFilePath() {
        return this.existTargetFilePath;
    }
}
