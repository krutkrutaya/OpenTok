package com.ss.android.ugc.aweme.profile.org;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PanelIcon implements Serializable {

    @03EW("icon_color")
    public final String iconColor;

    @03EW("icon_key")
    public final String iconKey;

    public PanelIcon() {
        this(null, null);
    }

    public PanelIcon(String str, String str2) {
        this.iconKey = str;
        this.iconColor = str2;
    }
}
