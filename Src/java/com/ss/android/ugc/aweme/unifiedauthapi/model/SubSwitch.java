package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SubSwitch implements Serializable {

    @03EW("field")
    public String switchField;

    @03EW("text")
    public String switchText;

    public SubSwitch() {
        this("", "");
    }

    public SubSwitch(String str, String str2) {
        this.switchText = str;
        this.switchField = str2;
    }

    public int hashCode() {
        return (this.switchText.hashCode() * 31) + this.switchField.hashCode();
    }

    public final void setSwitchField(String str) {
        this.switchField = str;
    }

    public final void setSwitchText(String str) {
        this.switchText = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubSwitch(switchText=");
        sbLIZ.append(this.switchText);
        sbLIZ.append(", switchField=");
        sbLIZ.append(this.switchField);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
