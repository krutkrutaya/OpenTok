package com.ss.android.ugc.aweme.slash.cell.list.horizontal;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewMoreConfig {

    @03EW("event_name")
    public final String eventName;

    @03EW("extra_params")
    public final Map<String, Object> extraParams;

    @03EW("is_icon_on_top")
    public final Boolean isIconOnTop;

    @03EW("text")
    public final String text;

    public ViewMoreConfig() {
        this(null, null, null, null);
    }

    public ViewMoreConfig(String str, String str2, Boolean bool, Map<String, ? extends Object> map) {
        this.eventName = str;
        this.text = str2;
        this.isIconOnTop = bool;
        this.extraParams = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ViewMoreConfig)) {
            return false;
        }
        ViewMoreConfig viewMoreConfig = (ViewMoreConfig) obj;
        return Intrinsics.LJI(this.eventName, viewMoreConfig.eventName) && Intrinsics.LJI(this.text, viewMoreConfig.text) && Intrinsics.LJI(this.isIconOnTop, viewMoreConfig.isIconOnTop) && Intrinsics.LJI(this.extraParams, viewMoreConfig.extraParams);
    }

    public final int hashCode() {
        String str = this.eventName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isIconOnTop;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Map<String, Object> map = this.extraParams;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewMoreConfig(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", isIconOnTop=");
        sbLIZ.append(this.isIconOnTop);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
