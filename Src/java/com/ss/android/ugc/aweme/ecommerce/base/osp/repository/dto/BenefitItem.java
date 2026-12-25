package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BenefitItem {

    @03EW("benefit_rich_text")
    public ECRichText benefitRichText;

    @03EW("icon")
    public Icon icon;

    public BenefitItem() {
        this(null, null);
    }

    public BenefitItem(Icon icon, ECRichText eCRichText) {
        this.icon = icon;
        this.benefitRichText = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BenefitItem)) {
            return false;
        }
        BenefitItem benefitItem = (BenefitItem) obj;
        return Intrinsics.LJI(this.icon, benefitItem.icon) && Intrinsics.LJI(this.benefitRichText, benefitItem.benefitRichText);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.benefitRichText;
        return iHashCode + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BenefitItem(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", benefitRichText=");
        sbLIZ.append(this.benefitRichText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
