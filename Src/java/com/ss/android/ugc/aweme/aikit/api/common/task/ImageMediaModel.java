package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ImageMediaModel implements Serializable {

    @03EW("original_meta_info")
    public final MetaInfo originalMetaInfo;

    @03EW("original_uri")
    public final String originalUri;

    public ImageMediaModel() {
        this(null, null);
    }

    public ImageMediaModel(String str, MetaInfo metaInfo) {
        this.originalUri = str;
        this.originalMetaInfo = metaInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageMediaModel)) {
            return false;
        }
        ImageMediaModel imageMediaModel = (ImageMediaModel) obj;
        return Intrinsics.LJI(this.originalUri, imageMediaModel.originalUri) && Intrinsics.LJI(this.originalMetaInfo, imageMediaModel.originalMetaInfo);
    }

    public int hashCode() {
        String str = this.originalUri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        MetaInfo metaInfo = this.originalMetaInfo;
        return iHashCode + (metaInfo != null ? metaInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageMediaModel(originalUri=");
        sbLIZ.append(this.originalUri);
        sbLIZ.append(", originalMetaInfo=");
        sbLIZ.append(this.originalMetaInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
