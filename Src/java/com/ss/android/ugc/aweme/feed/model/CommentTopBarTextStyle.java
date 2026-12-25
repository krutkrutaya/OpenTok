package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTopBarTextStyle implements Serializable {

    @03EW("bold")
    public Integer bold;

    @03EW("ellipsis")
    public Integer ellipsis;

    @03EW("font_color")
    public String fontColor;

    @03EW("font_size")
    public Integer fontSize;

    @03EW("max_row")
    public Integer maxRow;

    @03EW("max_width")
    public Integer maxWidth;

    @03EW("tux_font")
    public String tuxFont;

    public CommentTopBarTextStyle() {
        this(null, null, null, null, null, null, null);
    }

    public CommentTopBarTextStyle(Integer num, Integer num2, Integer num3, String str, Integer num4, Integer num5, String str2) {
        this.maxRow = num;
        this.maxWidth = num2;
        this.fontSize = num3;
        this.fontColor = str;
        this.bold = num4;
        this.ellipsis = num5;
        this.tuxFont = str2;
    }

    public final CommentTopBarTextStyle copy(Integer num, Integer num2, Integer num3, String str, Integer num4, Integer num5, String str2) {
        return new CommentTopBarTextStyle(num, num2, num3, str, num4, num5, str2);
    }

    public final void setBold(Integer num) {
        this.bold = num;
    }

    public final void setEllipsis(Integer num) {
        this.ellipsis = num;
    }

    public final void setFontColor(String str) {
        this.fontColor = str;
    }

    public final void setFontSize(Integer num) {
        this.fontSize = num;
    }

    public final void setMaxRow(Integer num) {
        this.maxRow = num;
    }

    public final void setMaxWidth(Integer num) {
        this.maxWidth = num;
    }

    public final void setTuxFont(String str) {
        this.tuxFont = str;
    }
}
