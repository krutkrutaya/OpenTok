package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CustomizePanel {

    @03EW("address_pay_icon")
    public final String addressPayIcon;

    @03EW("desc")
    public final String desc;

    @03EW("info_list")
    public final List<String> infoList;

    @03EW("submit_btn_text")
    public final String submitBtnText;

    @03EW("submit_tips")
    public final String submitTips;

    @03EW("title")
    public final String title;

    @03EW("top_title")
    public final String topTitle;

    @03EW("top_title_with_countdown")
    public final String topTitleWithCountdown;

    public CustomizePanel() {
        this(null, null, null, null, null, null, null, null);
    }

    public CustomizePanel(String str, String str2, String str3, String str4, List<String> list, String str5, String str6, String str7) {
        this.title = str;
        this.desc = str2;
        this.submitBtnText = str3;
        this.submitTips = str4;
        this.infoList = list;
        this.topTitle = str5;
        this.topTitleWithCountdown = str6;
        this.addressPayIcon = str7;
    }
}
