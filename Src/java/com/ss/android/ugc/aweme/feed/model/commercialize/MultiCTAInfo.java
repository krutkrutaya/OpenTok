package com.ss.android.ugc.aweme.feed.model.commercialize;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MultiCTAInfo implements Serializable {

    @03EW("backup_bg_color")
    public final BackUpBgColor backupBgColor;

    @03EW("card_name")
    public final String cardName;

    @03EW("mask_info")
    public final MaskInfo maskInfo;

    @03EW("product_cards")
    public final List<ProductCard> productCards;

    @03EW("view_more")
    public final ViewMore viewMore;

    public MultiCTAInfo(String str, List<ProductCard> list, ViewMore viewMore, MaskInfo maskInfo, BackUpBgColor backUpBgColor) {
        this.cardName = str;
        this.productCards = list;
        this.viewMore = viewMore;
        this.maskInfo = maskInfo;
        this.backupBgColor = backUpBgColor;
    }
}
