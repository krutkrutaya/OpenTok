package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommentTopBarText implements Serializable {

    @03EW("content")
    public String content;

    @03EW("margin")
    public CommentTopBarMargin margin;

    @03EW("padding")
    public CommentTopBarPadding padding;

    @03EW("text_style")
    public CommentTopBarTextStyle textStyle;

    public CommentTopBarText() {
        this(null, null, null, null);
    }

    public CommentTopBarText(String str, CommentTopBarTextStyle commentTopBarTextStyle, CommentTopBarPadding commentTopBarPadding, CommentTopBarMargin commentTopBarMargin) {
        this.content = str;
        this.textStyle = commentTopBarTextStyle;
        this.padding = commentTopBarPadding;
        this.margin = commentTopBarMargin;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setMargin(CommentTopBarMargin commentTopBarMargin) {
        this.margin = commentTopBarMargin;
    }

    public final void setPadding(CommentTopBarPadding commentTopBarPadding) {
        this.padding = commentTopBarPadding;
    }

    public final void setTextStyle(CommentTopBarTextStyle commentTopBarTextStyle) {
        this.textStyle = commentTopBarTextStyle;
    }
}
