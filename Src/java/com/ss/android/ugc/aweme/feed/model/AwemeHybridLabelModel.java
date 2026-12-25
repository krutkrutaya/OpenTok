package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeHybridLabelModel implements Serializable {

    @03EW("background_color")
    public String backgroundColor;

    @03EW("image")
    public UrlModel imageUrl;

    @03EW("label_type")
    public int labelType;

    @03EW("ref_url")
    public String refUrl;

    @03EW("text")
    public String text;

    @03EW("text_color")
    public String textColor;

    public AwemeHybridLabelModel() {
    }

    public AwemeHybridLabelModel(String str, String str2, String str3, UrlModel urlModel, String str4, int i) {
        this.backgroundColor = str;
        this.text = str2;
        this.textColor = str3;
        this.imageUrl = urlModel;
        this.refUrl = str4;
        this.labelType = i;
    }

    public final void setBackgroundColor(String str) {
        this.backgroundColor = str;
    }

    public final void setImageUrl(UrlModel urlModel) {
        this.imageUrl = urlModel;
    }

    public final void setLabelType(int i) {
        this.labelType = i;
    }

    public final void setRefUrl(String str) {
        this.refUrl = str;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextColor(String str) {
        this.textColor = str;
    }
}
