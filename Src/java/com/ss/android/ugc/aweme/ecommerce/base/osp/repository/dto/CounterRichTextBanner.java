package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CounterRichTextBanner {

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("content")
    public TransactionRichText content;

    @03EW("da_info")
    public String daInfo;

    @03EW("max_width")
    public Integer maxWidth;

    @03EW("padding")
    public List<Integer> padding;

    @03EW("style")
    public Integer style;

    public CounterRichTextBanner() {
        this(null, null, null, null, null, null);
    }

    public CounterRichTextBanner(TransactionRichText transactionRichText, Integer num, CommonColor commonColor, List<Integer> list, Integer num2, String str) {
        this.content = transactionRichText;
        this.style = num;
        this.backgroundColor = commonColor;
        this.padding = list;
        this.maxWidth = num2;
        this.daInfo = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CounterRichTextBanner)) {
            return false;
        }
        CounterRichTextBanner counterRichTextBanner = (CounterRichTextBanner) obj;
        return Intrinsics.LJI(this.content, counterRichTextBanner.content) && Intrinsics.LJI(this.style, counterRichTextBanner.style) && Intrinsics.LJI(this.backgroundColor, counterRichTextBanner.backgroundColor) && Intrinsics.LJI(this.padding, counterRichTextBanner.padding) && Intrinsics.LJI(this.maxWidth, counterRichTextBanner.maxWidth) && Intrinsics.LJI(this.daInfo, counterRichTextBanner.daInfo);
    }

    public final int hashCode() {
        TransactionRichText transactionRichText = this.content;
        int iHashCode = (transactionRichText == null ? 0 : transactionRichText.hashCode()) * 31;
        Integer num = this.style;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        List<Integer> list = this.padding;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.maxWidth;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CounterRichTextBanner(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.maxWidth);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
