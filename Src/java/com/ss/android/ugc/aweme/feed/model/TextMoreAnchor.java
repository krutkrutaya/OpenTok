package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextMoreAnchor implements Serializable {

    @03EW("icon_name")
    public final String iconName;

    @03EW("prefix")
    public final String prefix;

    @03EW("suffix")
    public final String suffix;

    @03EW("title")
    public final String title;

    public TextMoreAnchor() {
        this(null, null, null, null);
    }

    public TextMoreAnchor(String str, String str2, String str3, String str4) {
        this.prefix = str;
        this.suffix = str2;
        this.iconName = str3;
        this.title = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextMoreAnchor)) {
            return false;
        }
        TextMoreAnchor textMoreAnchor = (TextMoreAnchor) obj;
        return Intrinsics.LJI(this.prefix, textMoreAnchor.prefix) && Intrinsics.LJI(this.suffix, textMoreAnchor.suffix) && Intrinsics.LJI(this.iconName, textMoreAnchor.iconName) && Intrinsics.LJI(this.title, textMoreAnchor.title);
    }

    public int hashCode() {
        String str = this.prefix;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.suffix;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.title;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextMoreAnchor(prefix=");
        sbLIZ.append(this.prefix);
        sbLIZ.append(", suffix=");
        sbLIZ.append(this.suffix);
        sbLIZ.append(", iconName=");
        sbLIZ.append(this.iconName);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
