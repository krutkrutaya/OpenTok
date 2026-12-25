package com.ss.android.ugc.aweme.slash.cell.arc;

import X.02y4;
import X.03EW;
import X.C11K2;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashCommonAction implements Serializable {
    public static final C11K2 Companion = new Object() { // from class: X.11K2
    };

    @03EW("params")
    public final Map<String, Object> params;

    @03EW("type")
    public final String type;

    public SlashCommonAction() {
        this(null, null);
    }

    public SlashCommonAction(Map<String, ? extends Object> map, String str) {
        this.params = map;
        this.type = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashCommonAction)) {
            return false;
        }
        SlashCommonAction slashCommonAction = (SlashCommonAction) obj;
        return Intrinsics.LJI(this.params, slashCommonAction.params) && Intrinsics.LJI(this.type, slashCommonAction.type);
    }

    public int hashCode() {
        Map<String, Object> map = this.params;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        String str = this.type;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final boolean isTrackEvent() {
        return Intrinsics.LJI(this.type, "track");
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashCommonAction(params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
