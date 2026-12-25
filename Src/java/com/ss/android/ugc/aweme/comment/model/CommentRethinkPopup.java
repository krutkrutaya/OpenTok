package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentRethinkPopup implements Serializable {

    @03EW("body")
    public String body;

    @03EW("format")
    public int format;

    @03EW("highlight")
    public String highlight;

    @03EW("link")
    public final String link;

    @03EW("strategy")
    public int strategy;

    @03EW("title")
    public String title;

    public CommentRethinkPopup() {
        this("", "", "", "", 0, 0);
    }

    public CommentRethinkPopup(String str, String str2, String str3, String str4, int i, int i2) {
        this.title = str;
        this.body = str2;
        this.highlight = str3;
        this.link = str4;
        this.strategy = i;
        this.format = i2;
    }

    public final String getBody() {
        return this.body;
    }

    public final int getFormat() {
        return this.format;
    }

    public final String getHighlight() {
        return this.highlight;
    }

    public final String getLink() {
        return this.link;
    }

    public final int getStrategy() {
        return this.strategy;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setBody(String str) {
        this.body = str;
    }

    public final void setFormat(int i) {
        this.format = i;
    }

    public final void setHighlight(String str) {
        this.highlight = str;
    }

    public final void setStrategy(int i) {
        this.strategy = i;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
