package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GyroTemplateVersion {

    @03EW("md5")
    public String md5;

    @03EW("version")
    public String version;

    public GyroTemplateVersion() {
        this(null, null);
    }

    public GyroTemplateVersion(String str, String str2) {
        this.version = str;
        this.md5 = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroTemplateVersion)) {
            return false;
        }
        GyroTemplateVersion gyroTemplateVersion = (GyroTemplateVersion) obj;
        return Intrinsics.LJI(this.version, gyroTemplateVersion.version) && Intrinsics.LJI(this.md5, gyroTemplateVersion.md5);
    }

    public final int hashCode() {
        String str = this.version;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.md5;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroTemplateVersion(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", md5=");
        sbLIZ.append(this.md5);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
