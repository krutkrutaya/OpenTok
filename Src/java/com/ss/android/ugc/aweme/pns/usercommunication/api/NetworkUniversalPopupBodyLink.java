package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NetworkUniversalPopupBodyLink implements Serializable {

    @03EW("action")
    public final NetworkUniversalPopupAction action;

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    @03EW("has_chevron")
    public final boolean hasChevron;

    @03EW("icon")
    public final String icon;

    @03EW("text")
    public final String text;

    public NetworkUniversalPopupBodyLink() {
        this("", null, "UIText1", null, false, new NetworkUniversalPopupAction(null, null, 0, null, null, false, null, false, false, 511, null));
    }

    public NetworkUniversalPopupBodyLink(String str, String str2, String str3, String str4, boolean z, NetworkUniversalPopupAction networkUniversalPopupAction) {
        this.text = str;
        this.font = str2;
        this.color = str3;
        this.icon = str4;
        this.hasChevron = z;
        this.action = networkUniversalPopupAction;
    }
}
