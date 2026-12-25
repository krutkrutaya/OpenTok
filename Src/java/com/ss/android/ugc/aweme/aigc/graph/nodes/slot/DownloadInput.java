package com.ss.android.ugc.aweme.aigc.graph.nodes.slot;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DownloadInput {

    @03EW("thumbnail_url")
    public final String thumbnailUrl;

    @03EW("type")
    public final Integer type;

    @03EW("url")
    public final String url;

    public DownloadInput() {
        this("", 3, "");
    }

    public DownloadInput(String str, Integer num, String str2) {
        this.url = str;
        this.type = num;
        this.thumbnailUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadInput)) {
            return false;
        }
        DownloadInput downloadInput = (DownloadInput) obj;
        return Intrinsics.LJI(this.url, downloadInput.url) && Intrinsics.LJI(this.type, downloadInput.type) && Intrinsics.LJI(this.thumbnailUrl, downloadInput.thumbnailUrl);
    }

    public final int hashCode() {
        int iHashCode = this.url.hashCode() * 31;
        Integer num = this.type;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.thumbnailUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DownloadInput(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.thumbnailUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
