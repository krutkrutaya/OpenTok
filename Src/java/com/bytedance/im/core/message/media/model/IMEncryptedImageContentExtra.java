package com.bytedance.im.core.message.media.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMEncryptedImageContentExtra implements Serializable {

    @03EW("img_format")
    public final String format;

    @03EW("img_height")
    public final int height;

    @03EW("img_width")
    public final int width;

    public IMEncryptedImageContentExtra() {
        this(0, 0, null);
    }

    public IMEncryptedImageContentExtra(int i, int i2, String str) {
        this.width = i;
        this.height = i2;
        this.format = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMEncryptedImageContentExtra)) {
            return false;
        }
        IMEncryptedImageContentExtra iMEncryptedImageContentExtra = (IMEncryptedImageContentExtra) obj;
        return this.width == iMEncryptedImageContentExtra.width && this.height == iMEncryptedImageContentExtra.height && Intrinsics.LJI(this.format, iMEncryptedImageContentExtra.format);
    }

    public int hashCode() {
        int i = ((this.width * 31) + this.height) * 31;
        String str = this.format;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMEncryptedImageContentExtra(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", format=");
        sbLIZ.append(this.format);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
