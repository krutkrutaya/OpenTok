package com.ss.android.ugc.aweme.image.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageResizeOptionConfig {

    @03EW("image_view_min_size")
    public final int imageMinSize;

    @03EW("image_resize_has_alpha")
    public final boolean imageResizeHasAlpha;

    @03EW("image_resize_radio")
    public final float imageResizeRadio;

    @03EW("image_resize_target_radio")
    public final float imageResizeTargetRadio;

    public ImageResizeOptionConfig() {
        this(100, 1.0f, true, 1.0f);
    }

    public ImageResizeOptionConfig(int i, float f, boolean z, float f2) {
        this.imageMinSize = i;
        this.imageResizeRadio = f;
        this.imageResizeHasAlpha = z;
        this.imageResizeTargetRadio = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageResizeOptionConfig)) {
            return false;
        }
        ImageResizeOptionConfig imageResizeOptionConfig = (ImageResizeOptionConfig) obj;
        return this.imageMinSize == imageResizeOptionConfig.imageMinSize && Float.compare(this.imageResizeRadio, imageResizeOptionConfig.imageResizeRadio) == 0 && this.imageResizeHasAlpha == imageResizeOptionConfig.imageResizeHasAlpha && Float.compare(this.imageResizeTargetRadio, imageResizeOptionConfig.imageResizeTargetRadio) == 0;
    }

    public final int hashCode() {
        return (((((this.imageMinSize * 31) + Float.floatToIntBits(this.imageResizeRadio)) * 31) + 00fM.T2(this.imageResizeHasAlpha)) * 31) + Float.floatToIntBits(this.imageResizeTargetRadio);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageResizeOptionConfig(imageMinSize=");
        sbLIZ.append(this.imageMinSize);
        sbLIZ.append(", imageResizeRadio=");
        sbLIZ.append(this.imageResizeRadio);
        sbLIZ.append(", imageResizeHasAlpha=");
        sbLIZ.append(this.imageResizeHasAlpha);
        sbLIZ.append(", imageResizeTargetRadio=");
        sbLIZ.append(this.imageResizeTargetRadio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
