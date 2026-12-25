package com.ss.android.ugc.aweme.feed.model.search;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VisualSearchRecordStruct implements Serializable {

    @03EW("intent_v1_category")
    public Integer intentV1Category;

    @03EW("item_extra_flags")
    public String itemExtraFlags;

    public VisualSearchRecordStruct() {
        this(null, null);
    }

    public VisualSearchRecordStruct(Integer num, String str) {
        this.intentV1Category = num;
        this.itemExtraFlags = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchRecordStruct)) {
            return false;
        }
        VisualSearchRecordStruct visualSearchRecordStruct = (VisualSearchRecordStruct) obj;
        return Intrinsics.LJI(this.intentV1Category, visualSearchRecordStruct.intentV1Category) && Intrinsics.LJI(this.itemExtraFlags, visualSearchRecordStruct.itemExtraFlags);
    }

    public int hashCode() {
        Integer num = this.intentV1Category;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.itemExtraFlags;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchRecordStruct(intentV1Category=");
        sbLIZ.append(this.intentV1Category);
        sbLIZ.append(", itemExtraFlags=");
        sbLIZ.append(this.itemExtraFlags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
