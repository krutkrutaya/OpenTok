package com.ss.android.ugc.aweme.share;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class Scope {

    @03EW("desc")
    public final String desc;

    @03EW("name")
    public final String name;

    public Scope(String str, String str2) {
        this.name = str;
        this.desc = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scope(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
