package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DisclaimerText implements Serializable {

    @03EW("id")
    public String id;

    @03EW("text")
    public String text;

    @03EW("type")
    public int type;

    @03EW("url")
    public String url;

    public DisclaimerText() {
        this("", "", "", -1);
    }

    public DisclaimerText(String str, String str2, String str3, int i) {
        this.text = str;
        this.url = str2;
        this.id = str3;
        this.type = i;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
