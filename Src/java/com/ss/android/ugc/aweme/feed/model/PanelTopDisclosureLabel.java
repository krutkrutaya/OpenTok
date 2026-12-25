package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PanelTopDisclosureLabel implements Serializable {

    @03EW("display_text")
    public final String displayText;

    @03EW("truncatable_text")
    public final String truncatableText;

    public PanelTopDisclosureLabel() {
        this(null, null);
    }

    public PanelTopDisclosureLabel(String str, String str2) {
        this.displayText = str;
        this.truncatableText = str2;
    }
}
