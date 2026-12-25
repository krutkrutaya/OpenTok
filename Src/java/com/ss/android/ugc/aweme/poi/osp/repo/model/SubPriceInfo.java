package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SubPriceInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("rich_text_title")
    public final LsRichText richTextTitle;

    @03EW("sub_prices")
    public final List<PriceItem> subPrices;

    @03EW("title")
    public final String title;

    public SubPriceInfo() {
        this(null, null, null);
    }

    public SubPriceInfo(String str, LsRichText lsRichText, List<PriceItem> list) {
        this.title = str;
        this.richTextTitle = lsRichText;
        this.subPrices = list;
    }
}
