package com.ss.android.ugc.tiktok.ban;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TextWithInlineLink implements Serializable {

    @03EW("links")
    public final List<InlineLink> links;

    @03EW("text")
    public final String text;

    public TextWithInlineLink() {
        this(null, null, 3, null);
    }

    public TextWithInlineLink(String str, List<InlineLink> list) {
        this.text = str;
        this.links = list;
    }

    public TextWithInlineLink(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
