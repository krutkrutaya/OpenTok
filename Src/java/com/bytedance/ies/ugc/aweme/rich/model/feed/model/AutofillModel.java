package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AutofillModel implements Serializable {

    @03EW("autofill_window")
    public final AutofillWindowModel autofillWindow;

    @03EW("disclaimer")
    public final AutofillDisclaimerModel disclaimer;

    @03EW("enable")
    public boolean enable;

    @03EW("save_window")
    public final AutofillWindowModel saveWindow;

    @03EW("update_window")
    public final AutofillWindowModel updateWindow;

    public final AutofillWindowModel getAutofillWindow() {
        return this.autofillWindow;
    }

    public final AutofillDisclaimerModel getDisclaimer() {
        return this.disclaimer;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final AutofillWindowModel getSaveWindow() {
        return this.saveWindow;
    }

    public final AutofillWindowModel getUpdateWindow() {
        return this.updateWindow;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }
}
