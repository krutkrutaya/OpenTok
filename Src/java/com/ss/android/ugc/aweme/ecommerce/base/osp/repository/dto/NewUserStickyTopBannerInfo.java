package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class NewUserStickyTopBannerInfo {

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("contents")
    public List<ECRichText> contents;

    @03EW("da_info")
    public String daInfo;

    @03EW("title")
    public ECRichText title;

    public NewUserStickyTopBannerInfo() {
        this(null, null, null, null);
    }

    public NewUserStickyTopBannerInfo(ECRichText eCRichText, List<ECRichText> list, CommonColor commonColor, String str) {
        this.title = eCRichText;
        this.contents = list;
        this.backgroundColor = commonColor;
        this.daInfo = str;
    }
}
