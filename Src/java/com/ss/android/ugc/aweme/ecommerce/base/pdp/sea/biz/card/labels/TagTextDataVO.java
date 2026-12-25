package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.TextFont;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TagTextDataVO {

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final CommonColor textColor;

    @03EW("text_font")
    public final TextFont textFont;

    public TagTextDataVO() {
        this(null, null, null);
    }

    public TagTextDataVO(String str, CommonColor commonColor, TextFont textFont) {
        this.text = str;
        this.textColor = commonColor;
        this.textFont = textFont;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TagTextDataVO)) {
            return false;
        }
        TagTextDataVO tagTextDataVO = (TagTextDataVO) obj;
        return Intrinsics.LJI(this.text, tagTextDataVO.text) && Intrinsics.LJI(this.textColor, tagTextDataVO.textColor) && Intrinsics.LJI(this.textFont, tagTextDataVO.textFont);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        CommonColor commonColor = this.textColor;
        int iHashCode2 = (iHashCode + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        TextFont textFont = this.textFont;
        return iHashCode2 + (textFont != null ? textFont.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagTextDataVO(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", textFont=");
        sbLIZ.append(this.textFont);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
