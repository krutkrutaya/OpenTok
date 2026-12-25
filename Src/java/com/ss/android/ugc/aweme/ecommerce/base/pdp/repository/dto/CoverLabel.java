package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CoverLabel {

    @03EW("background_color")
    public final CommonColor backgroundColor;

    @03EW("corner")
    public final CornerModel corner;

    @03EW("ec_rich_text")
    public final ECRichText ecRichText;

    @03EW("id")
    public final String id;

    public CoverLabel() {
        this(null, null, null, null);
    }

    public CoverLabel(String str, ECRichText eCRichText, CommonColor commonColor, CornerModel cornerModel) {
        this.id = str;
        this.ecRichText = eCRichText;
        this.backgroundColor = commonColor;
        this.corner = cornerModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoverLabel)) {
            return false;
        }
        CoverLabel coverLabel = (CoverLabel) obj;
        return Intrinsics.LJI(this.id, coverLabel.id) && Intrinsics.LJI(this.ecRichText, coverLabel.ecRichText) && Intrinsics.LJI(this.backgroundColor, coverLabel.backgroundColor) && Intrinsics.LJI(this.corner, coverLabel.corner);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.ecRichText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        CornerModel cornerModel = this.corner;
        return iHashCode3 + (cornerModel != null ? cornerModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoverLabel(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", ecRichText=");
        sbLIZ.append(this.ecRichText);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", corner=");
        sbLIZ.append(this.corner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
