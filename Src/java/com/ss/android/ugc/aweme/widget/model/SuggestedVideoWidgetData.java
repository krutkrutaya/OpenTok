package com.ss.android.ugc.aweme.widget.model;

import X.02y4;
import X.C1Q4R;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SuggestedVideoWidgetData {
    public static final C1Q4R Companion = new Object() { // from class: X.1Q4R
    };
    public final String caption;
    public final String coverUrl;
    public final String deepLink;
    public final String itemTag;

    public SuggestedVideoWidgetData() {
        this("", "", "", "");
    }

    public SuggestedVideoWidgetData(String str, String str2, String str3, String str4) {
        this.caption = str;
        this.coverUrl = str2;
        this.itemTag = str3;
        this.deepLink = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedVideoWidgetData)) {
            return false;
        }
        SuggestedVideoWidgetData suggestedVideoWidgetData = (SuggestedVideoWidgetData) obj;
        return Intrinsics.LJI(this.caption, suggestedVideoWidgetData.caption) && Intrinsics.LJI(this.coverUrl, suggestedVideoWidgetData.coverUrl) && Intrinsics.LJI(this.itemTag, suggestedVideoWidgetData.itemTag) && Intrinsics.LJI(this.deepLink, suggestedVideoWidgetData.deepLink);
    }

    public int hashCode() {
        return (((((this.caption.hashCode() * 31) + this.coverUrl.hashCode()) * 31) + this.itemTag.hashCode()) * 31) + this.deepLink.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedVideoWidgetData(caption=");
        sbLIZ.append(this.caption);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", itemTag=");
        sbLIZ.append(this.itemTag);
        sbLIZ.append(", deepLink=");
        sbLIZ.append(this.deepLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
