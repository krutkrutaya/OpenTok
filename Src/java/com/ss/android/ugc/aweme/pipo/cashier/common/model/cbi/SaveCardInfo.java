package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SaveCardInfo {

    @03EW("more_content")
    public final String moreContent;

    @03EW("more_title")
    public final String moreTitle;

    @03EW("save_card_desc")
    public final String saveCardDesc;

    @03EW("save_card_title")
    public final String saveCardTitle;

    public SaveCardInfo() {
        this(null, null, null, null);
    }

    public SaveCardInfo(String str, String str2, String str3, String str4) {
        this.saveCardTitle = str;
        this.saveCardDesc = str2;
        this.moreTitle = str3;
        this.moreContent = str4;
    }
}
