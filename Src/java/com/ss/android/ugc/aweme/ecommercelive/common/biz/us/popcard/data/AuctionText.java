package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionText {

    @03EW("default_color")
    public final Color defaultColor;

    @03EW("default_text")
    public final String defaultText;

    @03EW("winner_color")
    public final Color winnerColor;

    @03EW("winner_text")
    public final String winnerText;

    public AuctionText() {
        this(null, null, null, null);
    }

    public AuctionText(String str, String str2, Color color, Color color2) {
        this.defaultText = str;
        this.winnerText = str2;
        this.defaultColor = color;
        this.winnerColor = color2;
    }
}
