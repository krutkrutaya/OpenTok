package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BannerDO extends BaseWidgetDO {

    @03EW("arrow_icon")
    public final ImageDO arrowIcon;

    @03EW("image")
    public final ImageDO image;

    @03EW("sub_title")
    public final TextDO subTitle;

    @03EW("title")
    public final TextDO title;

    public BannerDO() {
        this(null, null, null, null);
    }

    public BannerDO(ImageDO imageDO, TextDO textDO, TextDO textDO2, ImageDO imageDO2) {
        super(null, null, 1, null, null);
        this.image = imageDO;
        this.title = textDO;
        this.subTitle = textDO2;
        this.arrowIcon = imageDO2;
    }

    public final BannerDO copy(ImageDO imageDO, TextDO textDO, TextDO textDO2, ImageDO imageDO2) {
        return new BannerDO(imageDO, textDO, textDO2, imageDO2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerDO)) {
            return false;
        }
        BannerDO bannerDO = (BannerDO) obj;
        return Intrinsics.LJI(this.image, bannerDO.image) && Intrinsics.LJI(this.title, bannerDO.title) && Intrinsics.LJI(this.subTitle, bannerDO.subTitle) && Intrinsics.LJI(this.arrowIcon, bannerDO.arrowIcon);
    }

    public final ImageDO getArrowIcon() {
        return this.arrowIcon;
    }

    public final ImageDO getImage() {
        return this.image;
    }

    public final TextDO getSubTitle() {
        return this.subTitle;
    }

    public final TextDO getTitle() {
        return this.title;
    }

    public int hashCode() {
        ImageDO imageDO = this.image;
        int iHashCode = (imageDO == null ? 0 : imageDO.hashCode()) * 31;
        TextDO textDO = this.title;
        int iHashCode2 = (iHashCode + (textDO == null ? 0 : textDO.hashCode())) * 31;
        TextDO textDO2 = this.subTitle;
        int iHashCode3 = (iHashCode2 + (textDO2 == null ? 0 : textDO2.hashCode())) * 31;
        ImageDO imageDO2 = this.arrowIcon;
        return iHashCode3 + (imageDO2 != null ? imageDO2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BannerDO(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", arrowIcon=");
        sbLIZ.append(this.arrowIcon);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
