package com.ss.android.ugc.aweme.search.result;

import X.02y4;
import X.03EW;
import X.AbstractC279691Bmd;
import com.ss.android.ugc.aweme.search.model.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BrandSkin extends AbstractC279691Bmd {

    @03EW("image_dark")
    public final Image imageDark;

    @03EW("image_light")
    public final Image imageLight;

    public BrandSkin() {
        this(null, null);
    }

    public BrandSkin(Image image, Image image2) {
        this.imageLight = image;
        this.imageDark = image2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BrandSkin)) {
            return false;
        }
        BrandSkin brandSkin = (BrandSkin) obj;
        return Intrinsics.LJI(this.imageLight, brandSkin.imageLight) && Intrinsics.LJI(this.imageDark, brandSkin.imageDark);
    }

    public final int hashCode() {
        Image image = this.imageLight;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.imageDark;
        return iHashCode + (image2 != null ? image2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BrandSkin(imageLight=");
        sbLIZ.append(this.imageLight);
        sbLIZ.append(", imageDark=");
        sbLIZ.append(this.imageDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
