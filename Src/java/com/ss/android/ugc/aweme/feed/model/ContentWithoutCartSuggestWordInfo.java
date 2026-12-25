package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ContentWithoutCartSuggestWordInfo implements Serializable {

    @03EW("da_params")
    public ContentWithoutCartDaParams daParams;

    @03EW("find_more_text")
    public String findMoreText;

    public ContentWithoutCartSuggestWordInfo() {
        this(null, null);
    }

    public ContentWithoutCartSuggestWordInfo(ContentWithoutCartDaParams contentWithoutCartDaParams, String str) {
        this.daParams = contentWithoutCartDaParams;
        this.findMoreText = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentWithoutCartSuggestWordInfo)) {
            return false;
        }
        ContentWithoutCartSuggestWordInfo contentWithoutCartSuggestWordInfo = (ContentWithoutCartSuggestWordInfo) obj;
        return Intrinsics.LJI(this.daParams, contentWithoutCartSuggestWordInfo.daParams) && Intrinsics.LJI(this.findMoreText, contentWithoutCartSuggestWordInfo.findMoreText);
    }

    public int hashCode() {
        ContentWithoutCartDaParams contentWithoutCartDaParams = this.daParams;
        int iHashCode = (contentWithoutCartDaParams == null ? 0 : contentWithoutCartDaParams.hashCode()) * 31;
        String str = this.findMoreText;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentWithoutCartSuggestWordInfo(daParams=");
        sbLIZ.append(this.daParams);
        sbLIZ.append(", findMoreText=");
        sbLIZ.append(this.findMoreText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
