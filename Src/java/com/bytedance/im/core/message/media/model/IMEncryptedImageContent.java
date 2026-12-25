package com.bytedance.im.core.message.media.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMEncryptedImageContent implements Serializable {

    @03EW("Extra")
    public final IMEncryptedImageContentExtra extra;

    @03EW("SecretKey")
    public final String secretKey;

    @03EW("SourceMd5")
    public final String sourceMD5;

    @03EW("Uri")
    public final String uri;

    public IMEncryptedImageContent() {
        this(null, null, null, null);
    }

    public IMEncryptedImageContent(String str, String str2, String str3, IMEncryptedImageContentExtra iMEncryptedImageContentExtra) {
        this.uri = str;
        this.secretKey = str2;
        this.sourceMD5 = str3;
        this.extra = iMEncryptedImageContentExtra;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMEncryptedImageContent)) {
            return false;
        }
        IMEncryptedImageContent iMEncryptedImageContent = (IMEncryptedImageContent) obj;
        return Intrinsics.LJI(this.uri, iMEncryptedImageContent.uri) && Intrinsics.LJI(this.secretKey, iMEncryptedImageContent.secretKey) && Intrinsics.LJI(this.sourceMD5, iMEncryptedImageContent.sourceMD5) && Intrinsics.LJI(this.extra, iMEncryptedImageContent.extra);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.secretKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sourceMD5;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        IMEncryptedImageContentExtra iMEncryptedImageContentExtra = this.extra;
        return iHashCode3 + (iMEncryptedImageContentExtra != null ? iMEncryptedImageContentExtra.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMEncryptedImageContent(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", secretKey=");
        sbLIZ.append(this.secretKey);
        sbLIZ.append(", sourceMD5=");
        sbLIZ.append(this.sourceMD5);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
