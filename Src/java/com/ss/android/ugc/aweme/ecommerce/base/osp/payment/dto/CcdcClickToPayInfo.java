package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CcdcClickToPayInfo {

    @03EW("action_text")
    public ECRichText actionText;

    @03EW("description")
    public ECRichText description;

    @03EW("icon")
    public Icon icon;

    public CcdcClickToPayInfo() {
        this(null, null, null);
    }

    public CcdcClickToPayInfo(Icon icon, ECRichText eCRichText, ECRichText eCRichText2) {
        this.icon = icon;
        this.description = eCRichText;
        this.actionText = eCRichText2;
    }
}
