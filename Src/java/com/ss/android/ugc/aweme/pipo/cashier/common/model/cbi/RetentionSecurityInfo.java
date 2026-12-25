package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RetentionSecurityInfo {

    @03EW("button_no_text")
    public final String buttonNoText;

    @03EW("button_save_text")
    public final String buttonSaveText;

    @03EW("content_items")
    public final ArrayList<SecurityInfoItem> contentItems;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public RetentionSecurityInfo() {
        this(null, null, null, null, null);
    }

    public RetentionSecurityInfo(String str, String str2, String str3, String str4, ArrayList<SecurityInfoItem> arrayList) {
        this.title = str;
        this.subTitle = str2;
        this.buttonSaveText = str3;
        this.buttonNoText = str4;
        this.contentItems = arrayList;
    }
}
