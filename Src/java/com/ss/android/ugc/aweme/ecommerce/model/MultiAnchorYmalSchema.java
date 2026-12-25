package com.ss.android.ugc.aweme.ecommerce.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MultiAnchorYmalSchema {

    @03EW("open_url")
    public final String openUrl;

    public MultiAnchorYmalSchema() {
        this(null);
    }

    public MultiAnchorYmalSchema(String str) {
        this.openUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MultiAnchorYmalSchema) && Intrinsics.LJI(this.openUrl, ((MultiAnchorYmalSchema) obj).openUrl);
    }

    public final int hashCode() {
        String str = this.openUrl;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiAnchorYmalSchema(openUrl=");
        sbLIZ.append(this.openUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
