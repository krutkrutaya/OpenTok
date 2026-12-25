package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SectionInfo {

    @03EW("section_code")
    public final String code;

    @03EW("section_payment_amount_display_text")
    public final String displayAmount;

    @03EW("group_list")
    public final List<GroupInfo> groupList;

    @03EW("section_title")
    public final String title;

    public SectionInfo() {
        this(null, null, null, null);
    }

    public SectionInfo(String str, String str2, String str3, List<GroupInfo> list) {
        this.code = str;
        this.title = str2;
        this.displayAmount = str3;
        this.groupList = list;
    }
}
