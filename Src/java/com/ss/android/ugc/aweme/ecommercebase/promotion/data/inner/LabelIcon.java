package com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LabelIcon implements Serializable {

    @03EW("dark_icon")
    public Image darkIcon;

    @03EW("light_icon")
    public Image lightIcon;

    @03EW("rtl")
    public boolean rtl;

    public LabelIcon() {
        this(null, null, false);
    }

    public LabelIcon(Image image, Image image2, boolean z) {
        this.lightIcon = image;
        this.darkIcon = image2;
        this.rtl = z;
    }

    public final LabelIcon copy(Image image, Image image2, boolean z) {
        return new LabelIcon(image, image2, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelIcon)) {
            return false;
        }
        LabelIcon labelIcon = (LabelIcon) obj;
        return Intrinsics.LJI(this.lightIcon, labelIcon.lightIcon) && Intrinsics.LJI(this.darkIcon, labelIcon.darkIcon) && this.rtl == labelIcon.rtl;
    }

    public int hashCode() {
        Image image = this.lightIcon;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.darkIcon;
        return ((iHashCode + (image2 != null ? image2.hashCode() : 0)) * 31) + 00fM.T2(this.rtl);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelIcon(lightIcon=");
        sbLIZ.append(this.lightIcon);
        sbLIZ.append(", darkIcon=");
        sbLIZ.append(this.darkIcon);
        sbLIZ.append(", rtl=");
        sbLIZ.append(this.rtl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
