package com.ss.android.ugc.aweme.ecommerce.marketing.widget.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActionNotice {

    @03EW("action_color")
    public final String actionColor;

    @03EW("action_txt")
    public final String actionTxt;

    public ActionNotice() {
        this(null, null);
    }

    public ActionNotice(String str, String str2) {
        this.actionTxt = str;
        this.actionColor = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionNotice)) {
            return false;
        }
        ActionNotice actionNotice = (ActionNotice) obj;
        return Intrinsics.LJI(this.actionTxt, actionNotice.actionTxt) && Intrinsics.LJI(this.actionColor, actionNotice.actionColor);
    }

    public int hashCode() {
        String str = this.actionTxt;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.actionColor;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionNotice(actionTxt=");
        sbLIZ.append(this.actionTxt);
        sbLIZ.append(", actionColor=");
        sbLIZ.append(this.actionColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
