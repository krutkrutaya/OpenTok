package com.ss.android.ugc.aweme.widget.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SuggestedVideoLinkInfo {

    @03EW("deep_link")
    public final String deepLink;

    public SuggestedVideoLinkInfo() {
        this(null);
    }

    public SuggestedVideoLinkInfo(String str) {
        this.deepLink = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SuggestedVideoLinkInfo) && Intrinsics.LJI(this.deepLink, ((SuggestedVideoLinkInfo) obj).deepLink);
    }

    public int hashCode() {
        String str = this.deepLink;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedVideoLinkInfo(deepLink=");
        sbLIZ.append(this.deepLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
