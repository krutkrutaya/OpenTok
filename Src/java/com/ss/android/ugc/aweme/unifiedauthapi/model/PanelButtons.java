package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PanelButtons implements Serializable {

    @03EW("negative_btn_text")
    public String negativeBtnText;

    @03EW("positive_btn_text")
    public String positiveBtnText;

    @03EW("is_single_btn")
    public boolean singleButton;

    public PanelButtons() {
        this(null, null, false);
    }

    public PanelButtons(String str, String str2, boolean z) {
        this.positiveBtnText = str;
        this.negativeBtnText = str2;
        this.singleButton = z;
    }

    public int hashCode() {
        String str = this.positiveBtnText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.negativeBtnText;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.singleButton);
    }

    public final void setNegativeBtnText(String str) {
        this.negativeBtnText = str;
    }

    public final void setPositiveBtnText(String str) {
        this.positiveBtnText = str;
    }

    public final void setSingleButton(boolean z) {
        this.singleButton = z;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PanelButtons(positiveBtnText=");
        sbLIZ.append(this.positiveBtnText);
        sbLIZ.append(", negativeBtnText=");
        sbLIZ.append(this.negativeBtnText);
        sbLIZ.append(", singleButton=");
        sbLIZ.append(this.singleButton);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
