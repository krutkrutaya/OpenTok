package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PackageLayout {

    @03EW("type")
    public final String type;

    public PackageLayout() {
        this(null);
    }

    public PackageLayout(String str) {
        this.type = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PackageLayout) && Intrinsics.LJI(this.type, ((PackageLayout) obj).type);
    }

    public final int hashCode() {
        String str = this.type;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackageLayout(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
