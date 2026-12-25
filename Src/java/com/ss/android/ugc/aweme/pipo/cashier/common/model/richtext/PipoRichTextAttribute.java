package com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoRichTextAttribute {

    @03EW("icon_attribute")
    public final PipoRichTextIconAttribute iconAttribute;

    @03EW("text_attribute")
    public final PipoTextAttribute textAttribute;

    public PipoRichTextAttribute() {
        this(null, null);
    }

    public PipoRichTextAttribute(PipoTextAttribute pipoTextAttribute, PipoRichTextIconAttribute pipoRichTextIconAttribute) {
        this.textAttribute = pipoTextAttribute;
        this.iconAttribute = pipoRichTextIconAttribute;
    }
}
