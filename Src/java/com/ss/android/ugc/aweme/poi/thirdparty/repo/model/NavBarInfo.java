package com.ss.android.ugc.aweme.poi.thirdparty.repo.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NavBarInfo {
    public static final int $stable = 0;

    @C03EW("jump_link")
    public final String jumpLink;

    @C03EW("text")
    public final String text;

    public NavBarInfo(String str, String str2) {
        this.text = str;
        this.jumpLink = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarInfo)) {
            return false;
        }
        NavBarInfo navBarInfo = (NavBarInfo) obj;
        return Intrinsics.LJI(this.text, navBarInfo.text) && Intrinsics.LJI(this.jumpLink, navBarInfo.jumpLink);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.jumpLink;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarInfo(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
