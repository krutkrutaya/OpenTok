package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MainPendingFootNoteInfo implements Serializable {

    @03EW("footnote_author_id")
    public String footNoteAuthorId;

    @03EW("source_redirect")
    public String link;

    @03EW("source_display")
    public String linkText;

    @03EW("footnote_id")
    public String noteID;

    @03EW("rate_result")
    public Integer rateResult;

    @03EW("title")
    public String title;

    public MainPendingFootNoteInfo() {
        this(null, null, null, 0, null, null);
    }

    public MainPendingFootNoteInfo(String str, String str2, String str3, Integer num, String str4, String str5) {
        this.noteID = str;
        this.footNoteAuthorId = str2;
        this.title = str3;
        this.rateResult = num;
        this.linkText = str4;
        this.link = str5;
    }

    public final void setLink(String str) {
        this.link = str;
    }

    public final void setLinkText(String str) {
        this.linkText = str;
    }

    public final void setRateResult(Integer num) {
        this.rateResult = num;
    }
}
