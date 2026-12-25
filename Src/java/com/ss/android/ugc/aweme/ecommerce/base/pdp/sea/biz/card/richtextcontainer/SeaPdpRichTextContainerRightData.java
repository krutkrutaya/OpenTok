package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.SeaPdpAction;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerRightData {

    @03EW("action")
    public final Map<String, SeaPdpAction> action;

    @03EW("arrow_color")
    public final CommonColor arrowColor;

    @03EW("custom_icon")
    public final Icon customIcon;

    @03EW("layout")
    public final Integer layout;

    @03EW("padding")
    public final List<Float> padding;

    @03EW("rich_text")
    public final ECRichText richText;

    @03EW("show_arrow")
    public final Boolean showArrow;

    @03EW("show_mode")
    public final Integer showMode;

    @03EW("space")
    public final Integer space;

    @03EW("transaction_rich_text")
    public final TransactionRichText transactionRichText;

    public SeaPdpRichTextContainerRightData() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public SeaPdpRichTextContainerRightData(List<Float> list, Integer num, Boolean bool, CommonColor commonColor, Icon icon, ECRichText eCRichText, TransactionRichText transactionRichText, Map<String, SeaPdpAction> map, Integer num2, Integer num3) {
        this.padding = list;
        this.layout = num;
        this.showArrow = bool;
        this.arrowColor = commonColor;
        this.customIcon = icon;
        this.richText = eCRichText;
        this.transactionRichText = transactionRichText;
        this.action = map;
        this.space = num2;
        this.showMode = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpRichTextContainerRightData)) {
            return false;
        }
        SeaPdpRichTextContainerRightData seaPdpRichTextContainerRightData = (SeaPdpRichTextContainerRightData) obj;
        return Intrinsics.LJI(this.padding, seaPdpRichTextContainerRightData.padding) && Intrinsics.LJI(this.layout, seaPdpRichTextContainerRightData.layout) && Intrinsics.LJI(this.showArrow, seaPdpRichTextContainerRightData.showArrow) && Intrinsics.LJI(this.arrowColor, seaPdpRichTextContainerRightData.arrowColor) && Intrinsics.LJI(this.customIcon, seaPdpRichTextContainerRightData.customIcon) && Intrinsics.LJI(this.richText, seaPdpRichTextContainerRightData.richText) && Intrinsics.LJI(this.transactionRichText, seaPdpRichTextContainerRightData.transactionRichText) && Intrinsics.LJI(this.action, seaPdpRichTextContainerRightData.action) && Intrinsics.LJI(this.space, seaPdpRichTextContainerRightData.space) && Intrinsics.LJI(this.showMode, seaPdpRichTextContainerRightData.showMode);
    }

    public final int hashCode() {
        List<Float> list = this.padding;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.layout;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.showArrow;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        CommonColor commonColor = this.arrowColor;
        int iHashCode4 = (iHashCode3 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        Icon icon = this.customIcon;
        int iHashCode5 = (iHashCode4 + (icon == null ? 0 : icon.hashCode())) * 31;
        ECRichText eCRichText = this.richText;
        int iHashCode6 = (iHashCode5 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        TransactionRichText transactionRichText = this.transactionRichText;
        int iHashCode7 = (iHashCode6 + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        Map<String, SeaPdpAction> map = this.action;
        int iHashCode8 = (iHashCode7 + (map == null ? 0 : map.hashCode())) * 31;
        Integer num2 = this.space;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.showMode;
        return iHashCode9 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpRichTextContainerRightData(padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", showArrow=");
        sbLIZ.append(this.showArrow);
        sbLIZ.append(", arrowColor=");
        sbLIZ.append(this.arrowColor);
        sbLIZ.append(", customIcon=");
        sbLIZ.append(this.customIcon);
        sbLIZ.append(", richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", transactionRichText=");
        sbLIZ.append(this.transactionRichText);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", space=");
        sbLIZ.append(this.space);
        sbLIZ.append(", showMode=");
        sbLIZ.append(this.showMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
