package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Top1SeeMoreButtonConfig implements Serializable {

    @03EW("show_arrow_type")
    public final Integer showArrowType;

    public Top1SeeMoreButtonConfig() {
        this(null);
    }

    public Top1SeeMoreButtonConfig(Integer num) {
        this.showArrowType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Top1SeeMoreButtonConfig) && Intrinsics.LJI(this.showArrowType, ((Top1SeeMoreButtonConfig) obj).showArrowType);
    }

    public int hashCode() {
        Integer num = this.showArrowType;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1SeeMoreButtonConfig(showArrowType=");
        sbLIZ.append(this.showArrowType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
