package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.productextrainfo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BrandInfoVO {

    @03EW("icon")
    public final Icon icon;

    @03EW("position")
    public final Integer position;

    @03EW("text")
    public final TransactionRichText text;

    public BrandInfoVO() {
        this(null, null, null);
    }

    public BrandInfoVO(Integer num, Icon icon, TransactionRichText transactionRichText) {
        this.position = num;
        this.icon = icon;
        this.text = transactionRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BrandInfoVO)) {
            return false;
        }
        BrandInfoVO brandInfoVO = (BrandInfoVO) obj;
        return Intrinsics.LJI(this.position, brandInfoVO.position) && Intrinsics.LJI(this.icon, brandInfoVO.icon) && Intrinsics.LJI(this.text, brandInfoVO.text);
    }

    public final int hashCode() {
        Integer num = this.position;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        TransactionRichText transactionRichText = this.text;
        return iHashCode2 + (transactionRichText != null ? transactionRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BrandInfoVO(position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
