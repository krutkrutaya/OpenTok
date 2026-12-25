package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.mask;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpHeaderMaskPendantVO {

    @03EW("gradient_bottom_color")
    public final CustomColor gradientBottomColor;

    @03EW("gradient_top_color")
    public final CustomColor gradientTopColor;

    @03EW("height")
    public final Integer height;

    public SeaPdpHeaderMaskPendantVO() {
        this(null, null, null);
    }

    public SeaPdpHeaderMaskPendantVO(Integer num, CustomColor customColor, CustomColor customColor2) {
        this.height = num;
        this.gradientTopColor = customColor;
        this.gradientBottomColor = customColor2;
    }
}
