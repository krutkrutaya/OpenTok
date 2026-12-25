package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PDPSeaHeaderListItemStyle {

    @03EW("bg_color")
    public final CommonColor backgroundColor;

    @03EW("bg_color_gradient")
    public final GradientColorBackground backgroundColorGradient;

    @03EW("background_image")
    public final Image backgroundImage;

    @03EW("border")
    public final PdpSeaHeaderBorderStyle border;

    @03EW("corner")
    public final PdpSeaHeaderCornerStyle corner;

    @03EW("padding")
    public final List<Integer> padding;

    @03EW("position")
    public final PdpSeaHeaderPositionStyle position;

    @03EW("ratio")
    public final Float ratio;

    public PDPSeaHeaderListItemStyle() {
        this(null, null, null, null, null, null, null, null);
    }

    public PDPSeaHeaderListItemStyle(Float f, CommonColor commonColor, GradientColorBackground gradientColorBackground, Image image, List<Integer> list, PdpSeaHeaderCornerStyle pdpSeaHeaderCornerStyle, PdpSeaHeaderBorderStyle pdpSeaHeaderBorderStyle, PdpSeaHeaderPositionStyle pdpSeaHeaderPositionStyle) {
        this.ratio = f;
        this.backgroundColor = commonColor;
        this.backgroundColorGradient = gradientColorBackground;
        this.backgroundImage = image;
        this.padding = list;
        this.corner = pdpSeaHeaderCornerStyle;
        this.border = pdpSeaHeaderBorderStyle;
        this.position = pdpSeaHeaderPositionStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPSeaHeaderListItemStyle)) {
            return false;
        }
        PDPSeaHeaderListItemStyle pDPSeaHeaderListItemStyle = (PDPSeaHeaderListItemStyle) obj;
        return Intrinsics.LJI(this.ratio, pDPSeaHeaderListItemStyle.ratio) && Intrinsics.LJI(this.backgroundColor, pDPSeaHeaderListItemStyle.backgroundColor) && Intrinsics.LJI(this.backgroundColorGradient, pDPSeaHeaderListItemStyle.backgroundColorGradient) && Intrinsics.LJI(this.backgroundImage, pDPSeaHeaderListItemStyle.backgroundImage) && Intrinsics.LJI(this.padding, pDPSeaHeaderListItemStyle.padding) && Intrinsics.LJI(this.corner, pDPSeaHeaderListItemStyle.corner) && Intrinsics.LJI(this.border, pDPSeaHeaderListItemStyle.border) && Intrinsics.LJI(this.position, pDPSeaHeaderListItemStyle.position);
    }
}
