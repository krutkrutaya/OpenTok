package com.bytedance.pipo.ttpay.portal.wallet;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.TextDO;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BalanceUnavailableDO {

    @03EW("background")
    public final BackgroundDO background;

    @03EW("height")
    public final String height;

    @03EW("sub_title")
    public final TextDO subtitle;

    @03EW("title")
    public final TextDO title;

    public BalanceUnavailableDO() {
        this(null, null, null, null);
    }

    public BalanceUnavailableDO(String str, TextDO textDO, TextDO textDO2, BackgroundDO backgroundDO) {
        this.height = str;
        this.title = textDO;
        this.subtitle = textDO2;
        this.background = backgroundDO;
    }
}
