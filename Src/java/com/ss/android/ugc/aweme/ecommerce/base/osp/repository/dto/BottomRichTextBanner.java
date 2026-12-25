package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BottomRichTextBanner {

    @03EW("action")
    public BottomBannerAction action;

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("da_info")
    public String daInfo;

    @03EW("left_content")
    public TransactionRichText leftContent;

    @03EW("padding")
    public List<Integer> padding;

    @03EW("right_content")
    public TransactionRichText rightContent;

    public BottomRichTextBanner() {
        this(null, null, null, null, null, null);
    }

    public BottomRichTextBanner(TransactionRichText transactionRichText, TransactionRichText transactionRichText2, CommonColor commonColor, List<Integer> list, BottomBannerAction bottomBannerAction, String str) {
        this.leftContent = transactionRichText;
        this.rightContent = transactionRichText2;
        this.backgroundColor = commonColor;
        this.padding = list;
        this.action = bottomBannerAction;
        this.daInfo = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomRichTextBanner)) {
            return false;
        }
        BottomRichTextBanner bottomRichTextBanner = (BottomRichTextBanner) obj;
        return Intrinsics.LJI(this.leftContent, bottomRichTextBanner.leftContent) && Intrinsics.LJI(this.rightContent, bottomRichTextBanner.rightContent) && Intrinsics.LJI(this.backgroundColor, bottomRichTextBanner.backgroundColor) && Intrinsics.LJI(this.padding, bottomRichTextBanner.padding) && Intrinsics.LJI(this.action, bottomRichTextBanner.action) && Intrinsics.LJI(this.daInfo, bottomRichTextBanner.daInfo);
    }

    public final int hashCode() {
        TransactionRichText transactionRichText = this.leftContent;
        int iHashCode = (transactionRichText == null ? 0 : transactionRichText.hashCode()) * 31;
        TransactionRichText transactionRichText2 = this.rightContent;
        int iHashCode2 = (iHashCode + (transactionRichText2 == null ? 0 : transactionRichText2.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        List<Integer> list = this.padding;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        BottomBannerAction bottomBannerAction = this.action;
        int iHashCode5 = (iHashCode4 + (bottomBannerAction == null ? 0 : bottomBannerAction.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomRichTextBanner(leftContent=");
        sbLIZ.append(this.leftContent);
        sbLIZ.append(", rightContent=");
        sbLIZ.append(this.rightContent);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
