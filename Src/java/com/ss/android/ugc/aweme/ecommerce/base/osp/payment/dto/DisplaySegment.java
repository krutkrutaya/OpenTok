package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DisplaySegment {

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("scheme")
    public String scheme;

    @03EW("text")
    public ECRichText text;

    public DisplaySegment() {
        this(null, null, null);
    }

    public DisplaySegment(ECRichText eCRichText, CommonColor commonColor, String str) {
        this.text = eCRichText;
        this.backgroundColor = commonColor;
        this.scheme = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DisplaySegment)) {
            return false;
        }
        DisplaySegment displaySegment = (DisplaySegment) obj;
        return Intrinsics.LJI(this.text, displaySegment.text) && Intrinsics.LJI(this.backgroundColor, displaySegment.backgroundColor) && Intrinsics.LJI(this.scheme, displaySegment.scheme);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode2 = (iHashCode + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        String str = this.scheme;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplaySegment(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", scheme=");
        sbLIZ.append(this.scheme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
