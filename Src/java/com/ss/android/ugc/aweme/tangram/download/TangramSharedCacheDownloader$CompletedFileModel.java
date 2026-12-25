package com.ss.android.ugc.aweme.tangram.download;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TangramSharedCacheDownloader$CompletedFileModel {

    @03EW("fileSize")
    public final long fileSize;

    public TangramSharedCacheDownloader$CompletedFileModel(long j) {
        this.fileSize = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TangramSharedCacheDownloader$CompletedFileModel) && this.fileSize == ((TangramSharedCacheDownloader$CompletedFileModel) obj).fileSize;
    }

    public int hashCode() {
        return 00fM.S2(this.fileSize);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompletedFileModel(fileSize=");
        sbLIZ.append(this.fileSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
