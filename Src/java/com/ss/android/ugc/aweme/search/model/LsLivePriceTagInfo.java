package com.ss.android.ugc.aweme.search.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LsLivePriceTagInfo implements Serializable {

    @03EW("tag_type")
    public final Integer tagType;

    @03EW("text")
    public final String text;

    public LsLivePriceTagInfo(Integer num, String str) {
        this.tagType = num;
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LsLivePriceTagInfo)) {
            return false;
        }
        LsLivePriceTagInfo lsLivePriceTagInfo = (LsLivePriceTagInfo) obj;
        return Intrinsics.LJI(this.tagType, lsLivePriceTagInfo.tagType) && Intrinsics.LJI(this.text, lsLivePriceTagInfo.text);
    }

    public int hashCode() {
        Integer num = this.tagType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsLivePriceTagInfo(tagType=");
        sbLIZ.append(this.tagType);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
