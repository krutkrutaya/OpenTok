package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RecReasonsStruct implements Serializable {

    @03EW("biz_type")
    public String bizType;

    @03EW("body")
    public String body;

    @03EW("button_text")
    public String buttonText;

    @03EW("rec_reasons")
    public List<RecReasonEntry> reasons;

    @03EW("sub_body")
    public String subBody;

    @03EW("title")
    public String title;

    @03EW("url")
    public String url;

    @03EW("url_text")
    public String urlText;

    public RecReasonsStruct() {
    }

    public RecReasonsStruct(List<RecReasonEntry> list, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.reasons = list;
        this.title = str;
        this.body = str2;
        this.subBody = str3;
        this.urlText = str4;
        this.url = str5;
        this.buttonText = str6;
        this.bizType = str7;
    }

    public final void setBizType(String str) {
        this.bizType = str;
    }

    public final void setBody(String str) {
        this.body = str;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
    }

    public final void setReasons(List<RecReasonEntry> list) {
        this.reasons = list;
    }

    public final void setSubBody(String str) {
        this.subBody = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setUrlText(String str) {
        this.urlText = str;
    }
}
