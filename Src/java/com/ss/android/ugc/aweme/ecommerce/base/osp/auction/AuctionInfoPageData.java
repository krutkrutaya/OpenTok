package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionInfoPageData {

    @03EW("da_info")
    public final Map<String, String> daInfo;

    @03EW("done_button")
    public final StarlingKeyValue doneButton;

    @03EW("payment_err_msg")
    public final StarlingKeyValue paymentErrMsg;

    @03EW("text")
    public final String text;

    @03EW("title")
    public final String title;

    public AuctionInfoPageData(String str, String str2, StarlingKeyValue starlingKeyValue, StarlingKeyValue starlingKeyValue2, Map<String, String> map) {
        this.title = str;
        this.text = str2;
        this.doneButton = starlingKeyValue;
        this.paymentErrMsg = starlingKeyValue2;
        this.daInfo = map;
    }
}
