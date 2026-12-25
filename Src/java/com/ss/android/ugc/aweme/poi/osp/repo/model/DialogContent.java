package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DialogContent implements Serializable {
    public static final int $stable = 8;

    @03EW("button_list")
    public final List<ButtonAction> actionList;

    @03EW("breakdown_heading")
    public final String breakdownHeading;

    @03EW("breakdown_items")
    public final List<PriceItem> breakdownItems;

    @03EW("breakdown_total")
    public final PriceItem breakdownTotal;

    @03EW("custom_data")
    public final DialogCustomData customData;

    @03EW("light_icon_url")
    public final String lightIconUrl;

    @03EW("message")
    public final String message;

    @03EW("rich_text_message")
    public final LsRichText richTextMsg;

    @03EW("rich_text_title")
    public final LsRichText richTextTitle;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public DialogContent() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public DialogContent(String str, LsRichText lsRichText, String str2, LsRichText lsRichText2, List<ButtonAction> list, DialogCustomData dialogCustomData, String str3, String str4, List<PriceItem> list2, PriceItem priceItem, String str5) {
        this.title = str;
        this.richTextTitle = lsRichText;
        this.message = str2;
        this.richTextMsg = lsRichText2;
        this.actionList = list;
        this.customData = dialogCustomData;
        this.type = str3;
        this.breakdownHeading = str4;
        this.breakdownItems = list2;
        this.breakdownTotal = priceItem;
        this.lightIconUrl = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DialogContent)) {
            return false;
        }
        DialogContent dialogContent = (DialogContent) obj;
        return Intrinsics.LJI(this.title, dialogContent.title) && Intrinsics.LJI(this.richTextTitle, dialogContent.richTextTitle) && Intrinsics.LJI(this.message, dialogContent.message) && Intrinsics.LJI(this.richTextMsg, dialogContent.richTextMsg) && Intrinsics.LJI(this.actionList, dialogContent.actionList) && Intrinsics.LJI(this.customData, dialogContent.customData) && Intrinsics.LJI(this.type, dialogContent.type) && Intrinsics.LJI(this.breakdownHeading, dialogContent.breakdownHeading) && Intrinsics.LJI(this.breakdownItems, dialogContent.breakdownItems) && Intrinsics.LJI(this.breakdownTotal, dialogContent.breakdownTotal) && Intrinsics.LJI(this.lightIconUrl, dialogContent.lightIconUrl);
    }
}
