package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.SeaPdpAction;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerMiddleItem {

    @03EW("action")
    public final Map<String, SeaPdpAction> action;

    @03EW("rich_text")
    public final ECRichText richText;

    @03EW("top_space")
    public final Float topSpace;

    @03EW("transaction_rich_text")
    public final TransactionRichText transactionRichText;

    public SeaPdpRichTextContainerMiddleItem() {
        this(null, null, null, null);
    }

    public SeaPdpRichTextContainerMiddleItem(ECRichText eCRichText, TransactionRichText transactionRichText, Float f, Map<String, SeaPdpAction> map) {
        this.richText = eCRichText;
        this.transactionRichText = transactionRichText;
        this.topSpace = f;
        this.action = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpRichTextContainerMiddleItem)) {
            return false;
        }
        SeaPdpRichTextContainerMiddleItem seaPdpRichTextContainerMiddleItem = (SeaPdpRichTextContainerMiddleItem) obj;
        return Intrinsics.LJI(this.richText, seaPdpRichTextContainerMiddleItem.richText) && Intrinsics.LJI(this.transactionRichText, seaPdpRichTextContainerMiddleItem.transactionRichText) && Intrinsics.LJI(this.topSpace, seaPdpRichTextContainerMiddleItem.topSpace) && Intrinsics.LJI(this.action, seaPdpRichTextContainerMiddleItem.action);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.richText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        TransactionRichText transactionRichText = this.transactionRichText;
        int iHashCode2 = (iHashCode + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        Float f = this.topSpace;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Map<String, SeaPdpAction> map = this.action;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpRichTextContainerMiddleItem(richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", transactionRichText=");
        sbLIZ.append(this.transactionRichText);
        sbLIZ.append(", topSpace=");
        sbLIZ.append(this.topSpace);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
