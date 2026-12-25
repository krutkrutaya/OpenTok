package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GroupInfo {

    @03EW("is_available")
    public final boolean available;

    @03EW("dark_mode_icon_url")
    public final String darkModeIconUrl;

    @03EW("display_raw_text")
    public final String displayRawText;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("payment_method_group_code")
    public final String paymentMethodGroupCode;

    @03EW("payment_method_group_type")
    public final String paymentMethodGroupType;

    @03EW("payment_method_tips")
    public final List<PaymentMethodTips> paymentMethodTips;

    @03EW("sort_list")
    public final List<SortItem> sortList;

    @03EW("unavailable_raw_msg")
    public final String unavailableRawText;

    public GroupInfo(String str, String str2, List<SortItem> list, String str3, String str4, String str5, boolean z, String str6, List<PaymentMethodTips> list2, Boolean bool) {
        this.paymentMethodGroupCode = str;
        this.paymentMethodGroupType = str2;
        this.sortList = list;
        this.iconUrl = str3;
        this.darkModeIconUrl = str4;
        this.displayRawText = str5;
        this.available = z;
        this.unavailableRawText = str6;
        this.paymentMethodTips = list2;
        this.isDefault = bool;
    }
}
