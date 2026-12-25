package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.03EW;
import X.1Ess;
import X.C81600L8x;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TemplateData implements Serializable {
    public static final C81600L8x Companion = new Object() { // from class: X.0L8x
    };

    @03EW("actions")
    public final List<SkylightActionData> actionData;

    @03EW("badge_url")
    public final UrlModel badgeUrl;

    @03EW("extra_data")
    public final String extraData;

    @03EW("icon_url")
    public final UrlModel iconUrl;

    @03EW("image_url")
    public final UrlModel imageUrl;
    public final Object localBadgeUrl;
    public final Object localImageUrl;
    public final Object localTitle;

    @03EW("out_line")
    public final String outLine;

    @03EW("ring_color")
    public final RingColor ringColor;

    @03EW("ring_width")
    public final Float ringWidth;

    @03EW("scheme_url")
    public final String schemaUrl;

    @03EW("title")
    public final String title;

    @03EW("ui_type")
    public final int uiType;

    public TemplateData(int i, String str, UrlModel urlModel, Object obj, String str2, Object obj2, UrlModel urlModel2, Object obj3, UrlModel urlModel3, String str3, String str4, List<SkylightActionData> list, RingColor ringColor, Float f) {
        this.uiType = i;
        this.schemaUrl = str;
        this.imageUrl = urlModel;
        this.localImageUrl = obj;
        this.title = str2;
        this.localTitle = obj2;
        this.badgeUrl = urlModel2;
        this.localBadgeUrl = obj3;
        this.iconUrl = urlModel3;
        this.extraData = str3;
        this.outLine = str4;
        this.actionData = list;
        this.ringColor = ringColor;
        this.ringWidth = f;
    }

    public boolean equals(Object obj) {
        if (!1Ess.LIZ()) {
            return super.equals(obj);
        }
        if (!(obj instanceof TemplateData)) {
            return false;
        }
        TemplateData templateData = (TemplateData) obj;
        return this.uiType == templateData.uiType && Intrinsics.LJI(this.title, templateData.title) && Intrinsics.LJI(this.schemaUrl, templateData.schemaUrl) && Intrinsics.LJI(this.actionData, templateData.actionData) && Intrinsics.LJI(this.imageUrl, templateData.imageUrl) && Intrinsics.LJI(this.ringColor, templateData.ringColor) && Intrinsics.LJFF(this.ringWidth, templateData.ringWidth);
    }

    public String toString() {
        return "TemplateData(uiType=" + this.uiType + ", schemaUrl=" + this.schemaUrl + ", imageUrl=" + this.imageUrl + ", localImageUrl=" + this.localImageUrl + ", title=" + this.title + ", localTitle=" + this.localTitle + ", badgeUrl=" + this.badgeUrl + ", localBadgeUrl=" + this.localBadgeUrl + ", iconUrl=" + this.iconUrl + ", extraData=" + this.extraData + ", outLine=" + this.outLine + ", actionData=" + this.actionData + ", ringColor=" + this.ringColor + ", ringWidth=" + this.ringWidth + ')';
    }
}
