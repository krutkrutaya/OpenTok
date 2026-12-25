package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MaskPopText implements Serializable {

    @03EW("is_list_item")
    public boolean isListItem;

    @03EW("text")
    public TextWithInlineLink linkText;

    public MaskPopText() {
    }

    public MaskPopText(TextWithInlineLink textWithInlineLink, boolean z) {
        this.linkText = textWithInlineLink;
        this.isListItem = z;
    }

    public final boolean isListItem() {
        return this.isListItem;
    }
}
