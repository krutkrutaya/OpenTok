package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GyroImageVO {

    @03EW("icon")
    public final Image icon;

    @03EW("icon_dark")
    public final Image iconDark;

    public GyroImageVO() {
        this(null, null);
    }

    public GyroImageVO(Image image, Image image2) {
        this.icon = image;
        this.iconDark = image2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroImageVO)) {
            return false;
        }
        GyroImageVO gyroImageVO = (GyroImageVO) obj;
        return Intrinsics.LJI(this.icon, gyroImageVO.icon) && Intrinsics.LJI(this.iconDark, gyroImageVO.iconDark);
    }

    public final int hashCode() {
        Image image = this.icon;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.iconDark;
        return iHashCode + (image2 != null ? image2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroImageVO(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", iconDark=");
        sbLIZ.append(this.iconDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
