package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PreviewInfo implements Serializable {

    @03EW("data")
    public final String data;

    @03EW("meta_key")
    public final String metaKey;

    @03EW("preview_type")
    public final Long previewType;

    public PreviewInfo() {
        this(null, null, null);
    }

    public PreviewInfo(String str, Long l, String str2) {
        this.data = str;
        this.previewType = l;
        this.metaKey = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewInfo)) {
            return false;
        }
        PreviewInfo previewInfo = (PreviewInfo) obj;
        return Intrinsics.LJI(this.data, previewInfo.data) && Intrinsics.LJI(this.previewType, previewInfo.previewType) && Intrinsics.LJI(this.metaKey, previewInfo.metaKey);
    }

    public int hashCode() {
        String str = this.data;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.previewType;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.metaKey;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewInfo(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", previewType=");
        sbLIZ.append(this.previewType);
        sbLIZ.append(", metaKey=");
        sbLIZ.append(this.metaKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
