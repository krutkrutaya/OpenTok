package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AgeGateHyperlink implements Serializable {

    @03EW("age_gate_hyperlink_action")
    public String ageGateHyperlinkAction;

    @03EW("age_gate_hyperlink_text")
    public String ageGateHyperlinkText;

    public AgeGateHyperlink() {
        this(null, null);
    }

    public AgeGateHyperlink(String str, String str2) {
        this.ageGateHyperlinkText = str;
        this.ageGateHyperlinkAction = str2;
    }

    public final void setAgeGateHyperlinkAction(String str) {
        this.ageGateHyperlinkAction = str;
    }

    public final void setAgeGateHyperlinkText(String str) {
        this.ageGateHyperlinkText = str;
    }
}
