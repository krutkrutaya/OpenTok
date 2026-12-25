package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTopBarPadding implements Serializable {

    @03EW("bottom")
    public Integer bottom;

    @03EW("left")
    public Integer left;

    @03EW("right")
    public Integer right;

    @03EW("top")
    public Integer top;

    public CommentTopBarPadding() {
        this(null, null, null, null);
    }

    public CommentTopBarPadding(Integer num, Integer num2, Integer num3, Integer num4) {
        this.top = num;
        this.left = num2;
        this.right = num3;
        this.bottom = num4;
    }

    public final void setBottom(Integer num) {
        this.bottom = num;
    }

    public final void setLeft(Integer num) {
        this.left = num;
    }

    public final void setRight(Integer num) {
        this.right = num;
    }

    public final void setTop(Integer num) {
        this.top = num;
    }
}
