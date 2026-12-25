package com.ss.android.ugc.aweme.aigc.asynctask;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CompositionMediaItem {

    @03EW("height")
    public final int height;

    @03EW("id")
    public final String id;

    @03EW("isVideo")
    public final boolean isVideo;

    @03EW("uri")
    public final String uri;

    @03EW("width")
    public final int width;

    public CompositionMediaItem() {
        this("", "", false, 0, 0);
    }

    public CompositionMediaItem(String str, String str2, boolean z, int i, int i2) {
        this.id = str;
        this.uri = str2;
        this.isVideo = z;
        this.width = i;
        this.height = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompositionMediaItem)) {
            return false;
        }
        CompositionMediaItem compositionMediaItem = (CompositionMediaItem) obj;
        return Intrinsics.LJI(this.id, compositionMediaItem.id) && Intrinsics.LJI(this.uri, compositionMediaItem.uri) && this.isVideo == compositionMediaItem.isVideo && this.width == compositionMediaItem.width && this.height == compositionMediaItem.height;
    }

    public final int hashCode() {
        return (((((((this.id.hashCode() * 31) + this.uri.hashCode()) * 31) + 00fM.T2(this.isVideo)) * 31) + this.width) * 31) + this.height;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompositionMediaItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", isVideo=");
        sbLIZ.append(this.isVideo);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
