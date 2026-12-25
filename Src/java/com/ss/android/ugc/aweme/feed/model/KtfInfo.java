package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class KtfInfo implements Serializable {

    @C03EW("caution_label")
    public final String cautionLabel;
    public boolean hasShowOnce;

    @C03EW("label_category")
    public final Integer labelCategory;

    @C03EW("label_desc")
    public final String labelDesc;

    @C03EW("label_title")
    public final String labelTitle;

    @C03EW("link_on_share")
    public final KtfLinkOnShare linkOnShare;

    @C03EW("message_text_on_share")
    public final String messageTextOnShare;

    @C03EW("show_message_on_share")
    public final boolean showMessageOnShare;

    @C03EW("show_warning")
    public final boolean showWarning;

    @C03EW("title_text_on_share")
    public final String titleTextOnShare;

    @C03EW("warning_text")
    public final String warningText;

    public KtfInfo(boolean z, String str, String str2, boolean z2, String str3, String str4, KtfLinkOnShare ktfLinkOnShare, Integer num, String str5, String str6, boolean z3) {
        this.showWarning = z;
        this.cautionLabel = str;
        this.warningText = str2;
        this.showMessageOnShare = z2;
        this.messageTextOnShare = str3;
        this.titleTextOnShare = str4;
        this.linkOnShare = ktfLinkOnShare;
        this.labelCategory = num;
        this.labelTitle = str5;
        this.labelDesc = str6;
        this.hasShowOnce = z3;
    }

    public final void resetState() {
        this.hasShowOnce = false;
    }

    public final void setHasShowOnce(boolean z) {
        this.hasShowOnce = z;
    }
}
