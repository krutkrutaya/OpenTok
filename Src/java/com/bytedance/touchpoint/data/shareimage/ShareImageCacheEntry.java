package com.bytedance.touchpoint.data.shareimage;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShareImageCacheEntry {

    @03EW("k")
    public final String cacheKey;

    @03EW("c")
    public final long createAt;

    @03EW("p")
    public final String filePath;

    public ShareImageCacheEntry() {
        this("", "", 0L);
    }

    public ShareImageCacheEntry(String str, String str2, long j) {
        this.cacheKey = str;
        this.filePath = str2;
        this.createAt = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareImageCacheEntry)) {
            return false;
        }
        ShareImageCacheEntry shareImageCacheEntry = (ShareImageCacheEntry) obj;
        return Intrinsics.LJI(this.cacheKey, shareImageCacheEntry.cacheKey) && Intrinsics.LJI(this.filePath, shareImageCacheEntry.filePath) && this.createAt == shareImageCacheEntry.createAt;
    }

    public int hashCode() {
        return (((this.cacheKey.hashCode() * 31) + this.filePath.hashCode()) * 31) + 00fM.S2(this.createAt);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareImageCacheEntry(cacheKey=");
        sbLIZ.append(this.cacheKey);
        sbLIZ.append(", filePath=");
        sbLIZ.append(this.filePath);
        sbLIZ.append(", createAt=");
        sbLIZ.append(this.createAt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
