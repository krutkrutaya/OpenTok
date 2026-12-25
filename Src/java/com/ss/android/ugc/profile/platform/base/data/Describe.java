package com.ss.android.ugc.profile.platform.base.data;

import X.00fM;
import X.02y4;
import X.030C;
import X.03EW;
import X.03Sb;
import X.06BL;
import X.C0L1C;
import android.content.Context;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class Describe implements Serializable {

    @03EW("starling_key")
    public String localText;

    @03EW("text")
    public String remoteText;

    @03EW("sub_text")
    public String subText;

    @03EW("sub_text_color")
    public String subTextColor;

    @03EW("sub_text_font")
    public String subTextFont;

    @03EW("text_color")
    public String textColor;

    @03EW("text_font")
    public String textFont;

    public final String getLocalText() {
        return this.localText;
    }

    public final String getRemoteText() {
        return this.remoteText;
    }

    public final String getSubText() {
        return this.subText;
    }

    public final String getSubTextColor() {
        return this.subTextColor;
    }

    public final String getSubTextFont() {
        return this.subTextFont;
    }

    public final String getText() {
        String str = this.remoteText;
        if (!(str == null || str.length() == 0)) {
            return this.remoteText;
        }
        String str2 = this.localText;
        if (str2 == null || str2.length() == 0) {
            C0L1C.LIZ("remote and local text are empty", this.localText);
            return null;
        }
        try {
            Context contextLIZ = 030C.LIZ();
            int iL3 = 00fM.l3(contextLIZ.getResources(), this.localText, "string", contextLIZ.getPackageName());
            if (iL3 != 0) {
                return contextLIZ.getResources().getString(iL3);
            }
            C0L1C.LIZ("starling key not found in resources", this.localText);
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get resource exception: ");
            sbLIZ.append(e.getMessage());
            C0L1C.LIZ(02y4.LIZIZ(sbLIZ), this.localText);
            int i = 03Sb.LIZ;
            06BL.LIZLLL(e);
            return null;
        }
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final String getTextFont() {
        return this.textFont;
    }

    public final void setLocalText(String str) {
        this.localText = str;
    }

    public final void setRemoteText(String str) {
        this.remoteText = str;
    }

    public final void setSubText(String str) {
        this.subText = str;
    }

    public final void setSubTextColor(String str) {
        this.subTextColor = str;
    }

    public final void setSubTextFont(String str) {
        this.subTextFont = str;
    }

    public final void setTextColor(String str) {
        this.textColor = str;
    }

    public final void setTextFont(String str) {
        this.textFont = str;
    }
}
