package com.ss.android.ugc.aweme.plugin.journey;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InterestSelectionV2Struct {

    @03EW("interests")
    public List<LevelInterestStruct> interests;

    public InterestSelectionV2Struct() {
        this(null);
    }

    public InterestSelectionV2Struct(List<LevelInterestStruct> list) {
        this.interests = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InterestSelectionV2Struct) && Intrinsics.LJI(this.interests, ((InterestSelectionV2Struct) obj).interests);
    }

    public final int hashCode() {
        List<LevelInterestStruct> list = this.interests;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterestSelectionV2Struct(interests=");
        sbLIZ.append(this.interests);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
