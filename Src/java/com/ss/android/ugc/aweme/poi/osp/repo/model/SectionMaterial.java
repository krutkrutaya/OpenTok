package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SectionMaterial {
    public static final int $stable = 0;

    @03EW("type")
    public final Integer type;

    @03EW("value")
    public final SectionValue value;

    public SectionMaterial(SectionValue sectionValue, Integer num) {
        this.value = sectionValue;
        this.type = num;
    }

    public int hashCode() {
        SectionValue sectionValue = this.value;
        int iHashCode = (sectionValue == null ? 0 : sectionValue.hashCode()) * 31;
        Integer num = this.type;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SectionMaterial(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
