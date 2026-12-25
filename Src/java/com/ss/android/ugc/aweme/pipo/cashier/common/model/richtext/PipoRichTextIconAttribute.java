package com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PipoRichTextIconAttribute {

    @03EW("icon")
    public final PipoRichTextIcon icon;

    @03EW("size")
    public final PipoRichTextIconSize size;

    public PipoRichTextIconAttribute() {
        this(null, null);
    }

    public PipoRichTextIconAttribute(PipoRichTextIcon pipoRichTextIcon, PipoRichTextIconSize pipoRichTextIconSize) {
        this.icon = pipoRichTextIcon;
        this.size = pipoRichTextIconSize;
    }
}
