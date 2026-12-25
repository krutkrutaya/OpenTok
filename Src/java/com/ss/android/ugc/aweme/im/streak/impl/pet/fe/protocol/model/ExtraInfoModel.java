package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExtraInfoModel {

    @03EW("hit_streak_experience")
    public final boolean hitStreakExperience;

    public ExtraInfoModel() {
        this(true);
    }

    public ExtraInfoModel(boolean z) {
        this.hitStreakExperience = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExtraInfoModel) && this.hitStreakExperience == ((ExtraInfoModel) obj).hitStreakExperience;
    }

    public final int hashCode() {
        return 00fM.T2(this.hitStreakExperience);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraInfoModel(hitStreakExperience=");
        sbLIZ.append(this.hitStreakExperience);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
