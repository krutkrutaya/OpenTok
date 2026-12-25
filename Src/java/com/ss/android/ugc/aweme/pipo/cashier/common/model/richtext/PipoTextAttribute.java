package com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTextAttribute {

    @03EW("link")
    public final String link;

    @03EW("text")
    public final String text;

    public PipoTextAttribute() {
        this(null, null);
    }

    public PipoTextAttribute(String str, String str2) {
        this.text = str;
        this.link = str2;
    }
}
