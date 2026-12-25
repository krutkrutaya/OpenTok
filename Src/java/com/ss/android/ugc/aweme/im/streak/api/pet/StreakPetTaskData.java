package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakPetTaskData {

    @03EW("completed")
    public final boolean completed;

    @03EW("description")
    public final String description;

    @03EW("reward_points")
    public final int rewardPoints;

    public StreakPetTaskData() {
        this("", 0, false);
    }

    public StreakPetTaskData(String str, int i, boolean z) {
        this.description = str;
        this.rewardPoints = i;
        this.completed = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakPetTaskData)) {
            return false;
        }
        StreakPetTaskData streakPetTaskData = (StreakPetTaskData) obj;
        return Intrinsics.LJI(this.description, streakPetTaskData.description) && this.rewardPoints == streakPetTaskData.rewardPoints && this.completed == streakPetTaskData.completed;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetTaskData(description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", rewardPoints=");
        sbLIZ.append(this.rewardPoints);
        sbLIZ.append(", completed=");
        sbLIZ.append(this.completed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
