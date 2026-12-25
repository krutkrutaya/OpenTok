package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tag;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpHeaderTagPendantVO {

    @03EW("action")
    public final SeaPdpHeaderTagAction action;

    @03EW("bg_shadow_enable")
    public final Boolean bgShadowEnable;

    @03EW("max_width")
    public final Integer maxWidth;

    @03EW("text")
    public final TransactionRichText text;

    public SeaPdpHeaderTagPendantVO() {
        this(null, null, null, null);
    }

    public SeaPdpHeaderTagPendantVO(TransactionRichText transactionRichText, SeaPdpHeaderTagAction seaPdpHeaderTagAction, Integer num, Boolean bool) {
        this.text = transactionRichText;
        this.action = seaPdpHeaderTagAction;
        this.maxWidth = num;
        this.bgShadowEnable = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpHeaderTagPendantVO)) {
            return false;
        }
        SeaPdpHeaderTagPendantVO seaPdpHeaderTagPendantVO = (SeaPdpHeaderTagPendantVO) obj;
        return Intrinsics.LJI(this.text, seaPdpHeaderTagPendantVO.text) && Intrinsics.LJI(this.action, seaPdpHeaderTagPendantVO.action) && Intrinsics.LJI(this.maxWidth, seaPdpHeaderTagPendantVO.maxWidth) && Intrinsics.LJI(this.bgShadowEnable, seaPdpHeaderTagPendantVO.bgShadowEnable);
    }

    public final int hashCode() {
        TransactionRichText transactionRichText = this.text;
        int iHashCode = (transactionRichText == null ? 0 : transactionRichText.hashCode()) * 31;
        SeaPdpHeaderTagAction seaPdpHeaderTagAction = this.action;
        int iHashCode2 = (iHashCode + (seaPdpHeaderTagAction == null ? 0 : seaPdpHeaderTagAction.hashCode())) * 31;
        Integer num = this.maxWidth;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.bgShadowEnable;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpHeaderTagPendantVO(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.maxWidth);
        sbLIZ.append(", bgShadowEnable=");
        sbLIZ.append(this.bgShadowEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
