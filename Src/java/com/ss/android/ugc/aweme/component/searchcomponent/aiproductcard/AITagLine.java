package com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AITagLine implements Serializable {
    public static final int $stable = 8;

    @03EW("blocks")
    public final List<AITagBlock> blocks;

    @03EW("separator_type")
    public final Integer separatorType;

    public AITagLine(Integer num, List<AITagBlock> list) {
        this.separatorType = num;
        this.blocks = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITagLine)) {
            return false;
        }
        AITagLine aITagLine = (AITagLine) obj;
        return Intrinsics.LJI(this.separatorType, aITagLine.separatorType) && Intrinsics.LJI(this.blocks, aITagLine.blocks);
    }

    public int hashCode() {
        Integer num = this.separatorType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<AITagBlock> list = this.blocks;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITagLine(separatorType=");
        sbLIZ.append(this.separatorType);
        sbLIZ.append(", blocks=");
        sbLIZ.append(this.blocks);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
