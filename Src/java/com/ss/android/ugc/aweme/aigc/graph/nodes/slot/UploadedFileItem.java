package com.ss.android.ugc.aweme.aigc.graph.nodes.slot;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UploadedFileItem {

    @03EW("extra")
    public final String extra;

    @03EW("mime_type")
    public final String mimeType;

    @03EW("type")
    public final int type;

    @03EW("value")
    public final String value;

    public UploadedFileItem() {
        this(2, null, null, null);
    }

    public UploadedFileItem(int i, String str, String str2, String str3) {
        this.type = i;
        this.value = str;
        this.extra = str2;
        this.mimeType = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadedFileItem)) {
            return false;
        }
        UploadedFileItem uploadedFileItem = (UploadedFileItem) obj;
        return this.type == uploadedFileItem.type && Intrinsics.LJI(this.value, uploadedFileItem.value) && Intrinsics.LJI(this.extra, uploadedFileItem.extra) && Intrinsics.LJI(this.mimeType, uploadedFileItem.mimeType);
    }

    public final int hashCode() {
        int i = this.type * 31;
        String str = this.value;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.extra;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.mimeType;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UploadedFileItem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", mimeType=");
        sbLIZ.append(this.mimeType);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
