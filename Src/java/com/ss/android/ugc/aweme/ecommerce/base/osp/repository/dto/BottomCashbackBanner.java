package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BottomCashbackBanner {

    @03EW("desc")
    public String desc;

    @03EW("desc_rich_text")
    public ECRichText descRichText;

    @03EW("desc_type")
    public Integer descType;

    public BottomCashbackBanner() {
    }

    public BottomCashbackBanner(String str, Integer num, ECRichText eCRichText) {
        this.desc = str;
        this.descType = num;
        this.descRichText = eCRichText;
    }
}
