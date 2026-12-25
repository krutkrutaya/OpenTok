package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DialogTextModel implements Serializable {

    @03EW("text")
    public final String remoteText;

    @03EW("text_color")
    public final String textColor;

    @03EW("font")
    public final String textFont;

    public final String getRemoteText() {
        return this.remoteText;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final String getTextFont() {
        return this.textFont;
    }
}
