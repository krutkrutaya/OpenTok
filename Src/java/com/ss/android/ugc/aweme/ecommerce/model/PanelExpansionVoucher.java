package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PanelExpansionVoucher {

    @03EW("banner_bg")
    public final Image bannerBg;

    @03EW("banner_bg_dark")
    public final Image bannerBgDark;

    @03EW("banner_button_text")
    public final String bannerButtonText;

    @03EW("banner_desc_text")
    public final String bannerDescText;

    @03EW("banner_icon")
    public final Image bannerIcon;

    @03EW("banner_text")
    public final String bannerText;

    @03EW("expansion_voucher")
    public final ExpansionVoucher expansionVoucher;

    public PanelExpansionVoucher() {
        this(null, null, null, null, null, null, null);
    }

    public PanelExpansionVoucher(ExpansionVoucher expansionVoucher, String str, String str2, String str3, Image image, Image image2, Image image3) {
        this.expansionVoucher = expansionVoucher;
        this.bannerText = str;
        this.bannerDescText = str2;
        this.bannerButtonText = str3;
        this.bannerIcon = image;
        this.bannerBg = image2;
        this.bannerBgDark = image3;
    }
}
