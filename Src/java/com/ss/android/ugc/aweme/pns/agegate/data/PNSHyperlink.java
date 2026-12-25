package com.ss.android.ugc.aweme.pns.agegate.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PNSHyperlink implements Serializable {

    @03EW("age_gate_hyperlink_action")
    public final String ageGateHyperlinkAction;

    @03EW("age_gate_hyperlink_text")
    public final String ageGateHyperlinkText;

    public PNSHyperlink() {
        this(null, null);
    }

    public PNSHyperlink(String str, String str2) {
        this.ageGateHyperlinkText = str;
        this.ageGateHyperlinkAction = str2;
    }
}
