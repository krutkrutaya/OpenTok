package com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VOLightInteractionEntryConf implements Serializable {

    @03EW("dark_mode_url")
    public final String darkModeUrl;

    @03EW("hint")
    public final String hint;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("interaction_name")
    public final String interactionName;

    @03EW("light_mode_url")
    public final String lightModeUrl;

    @03EW("text")
    public final String text;

    public VOLightInteractionEntryConf() {
        this(null, null, null, null, null, null);
    }

    public VOLightInteractionEntryConf(String str, String str2, String str3, String str4, String str5, String str6) {
        this.iconUrl = str;
        this.lightModeUrl = str2;
        this.darkModeUrl = str3;
        this.text = str4;
        this.interactionName = str5;
        this.hint = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VOLightInteractionEntryConf)) {
            return false;
        }
        VOLightInteractionEntryConf vOLightInteractionEntryConf = (VOLightInteractionEntryConf) obj;
        return Intrinsics.LJI(this.iconUrl, vOLightInteractionEntryConf.iconUrl) && Intrinsics.LJI(this.lightModeUrl, vOLightInteractionEntryConf.lightModeUrl) && Intrinsics.LJI(this.darkModeUrl, vOLightInteractionEntryConf.darkModeUrl) && Intrinsics.LJI(this.text, vOLightInteractionEntryConf.text) && Intrinsics.LJI(this.interactionName, vOLightInteractionEntryConf.interactionName) && Intrinsics.LJI(this.hint, vOLightInteractionEntryConf.hint);
    }
}
