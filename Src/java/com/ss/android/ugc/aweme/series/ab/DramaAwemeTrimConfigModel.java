package com.ss.android.ugc.aweme.series.ab;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaAwemeTrimConfigModel {

    @C03EW("destroy_clear")
    public final Boolean destroyClear;

    @C03EW("keep_count")
    public final Integer keepCount;

    @C03EW("trim_count")
    public final Integer trimCount;

    public DramaAwemeTrimConfigModel() {
        this(null, null, null);
    }

    public DramaAwemeTrimConfigModel(Boolean bool, Integer num, Integer num2) {
        this.destroyClear = bool;
        this.keepCount = num;
        this.trimCount = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaAwemeTrimConfigModel)) {
            return false;
        }
        DramaAwemeTrimConfigModel dramaAwemeTrimConfigModel = (DramaAwemeTrimConfigModel) obj;
        return Intrinsics.LJI(this.destroyClear, dramaAwemeTrimConfigModel.destroyClear) && Intrinsics.LJI(this.keepCount, dramaAwemeTrimConfigModel.keepCount) && Intrinsics.LJI(this.trimCount, dramaAwemeTrimConfigModel.trimCount);
    }

    public final int hashCode() {
        Boolean bool = this.destroyClear;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.keepCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.trimCount;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaAwemeTrimConfigModel(destroyClear=");
        sbLIZ.append(this.destroyClear);
        sbLIZ.append(", keepCount=");
        sbLIZ.append(this.keepCount);
        sbLIZ.append(", trimCount=");
        sbLIZ.append(this.trimCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
