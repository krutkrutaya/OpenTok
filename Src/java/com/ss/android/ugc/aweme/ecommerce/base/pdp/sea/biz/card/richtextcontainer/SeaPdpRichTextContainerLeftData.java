package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerLeftData {

    @03EW("icon")
    public final Icon icon;

    @03EW("layout")
    public final Integer layout;

    @03EW("padding")
    public final List<Float> padding;

    @03EW("rich_text")
    public final TransactionRichText richText;

    public SeaPdpRichTextContainerLeftData() {
        this(null, null, null, null);
    }

    public SeaPdpRichTextContainerLeftData(Icon icon, Integer num, List<Float> list, TransactionRichText transactionRichText) {
        this.icon = icon;
        this.layout = num;
        this.padding = list;
        this.richText = transactionRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpRichTextContainerLeftData)) {
            return false;
        }
        SeaPdpRichTextContainerLeftData seaPdpRichTextContainerLeftData = (SeaPdpRichTextContainerLeftData) obj;
        return Intrinsics.LJI(this.icon, seaPdpRichTextContainerLeftData.icon) && Intrinsics.LJI(this.layout, seaPdpRichTextContainerLeftData.layout) && Intrinsics.LJI(this.padding, seaPdpRichTextContainerLeftData.padding) && Intrinsics.LJI(this.richText, seaPdpRichTextContainerLeftData.richText);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        Integer num = this.layout;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<Float> list = this.padding;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        TransactionRichText transactionRichText = this.richText;
        return iHashCode3 + (transactionRichText != null ? transactionRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpRichTextContainerLeftData(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
