package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoTaskCardAction {

    @03EW("extra")
    public final String extra;

    @03EW("icon")
    public final String icon;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    public TakoTaskCardAction() {
        this(null, null, null, null);
    }

    public TakoTaskCardAction(String str, String str2, String str3, String str4) {
        this.text = str;
        this.icon = str2;
        this.schema = str3;
        this.extra = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoTaskCardAction)) {
            return false;
        }
        TakoTaskCardAction takoTaskCardAction = (TakoTaskCardAction) obj;
        return Intrinsics.LJI(this.text, takoTaskCardAction.text) && Intrinsics.LJI(this.icon, takoTaskCardAction.icon) && Intrinsics.LJI(this.schema, takoTaskCardAction.schema) && Intrinsics.LJI(this.extra, takoTaskCardAction.extra);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.icon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.extra;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTaskCardAction(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
