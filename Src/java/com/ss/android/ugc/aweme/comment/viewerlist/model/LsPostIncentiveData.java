package com.ss.android.ugc.aweme.comment.viewerlist.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LsPostIncentiveData implements Serializable {
    public static final int $stable = 0;

    @C03EW("content")
    public final String content;

    @C03EW("button_text")
    public final String ctaText;

    @C03EW("icon_url")
    public final String iconUrl;

    @C03EW("schema")
    public final String schema;

    public LsPostIncentiveData() {
        this(null, null, null, null);
    }

    public LsPostIncentiveData(String str, String str2, String str3, String str4) {
        this.content = str;
        this.ctaText = str2;
        this.schema = str3;
        this.iconUrl = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LsPostIncentiveData)) {
            return false;
        }
        LsPostIncentiveData lsPostIncentiveData = (LsPostIncentiveData) obj;
        return Intrinsics.LJI(this.content, lsPostIncentiveData.content) && Intrinsics.LJI(this.ctaText, lsPostIncentiveData.ctaText) && Intrinsics.LJI(this.schema, lsPostIncentiveData.schema) && Intrinsics.LJI(this.iconUrl, lsPostIncentiveData.iconUrl);
    }

    public int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.ctaText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.iconUrl;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsPostIncentiveData(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", ctaText=");
        sbLIZ.append(this.ctaText);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
