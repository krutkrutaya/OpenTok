package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreaksInfoResponse extends BaseStreakResponse {

    @03EW("experiment_flags")
    public final Map<String, String> experimentFlag;

    @03EW("streak_extension")
    public final StreakExtension extension;

    @03EW("pet_fe_user_data")
    public final String petFeUserData;

    @03EW("should_update")
    public final boolean shouldUpdate;

    public StreaksInfoResponse() {
        this(false, "", 02y9.LJII(), new StreakExtension(false, (StreakCampaignInfo) null, (Integer) null));
    }

    public StreaksInfoResponse(boolean z, String str, Map<String, String> map, StreakExtension streakExtension) {
        super((Long) null, (StreakPetValue) null, (LogPb) null);
        this.shouldUpdate = z;
        this.petFeUserData = str;
        this.experimentFlag = map;
        this.extension = streakExtension;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreaksInfoResponse)) {
            return false;
        }
        StreaksInfoResponse streaksInfoResponse = (StreaksInfoResponse) obj;
        return this.shouldUpdate == streaksInfoResponse.shouldUpdate && Intrinsics.LJI(this.petFeUserData, streaksInfoResponse.petFeUserData) && Intrinsics.LJI(this.experimentFlag, streaksInfoResponse.experimentFlag) && Intrinsics.LJI(this.extension, streaksInfoResponse.extension);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.shouldUpdate) * 31) + this.petFeUserData.hashCode()) * 31;
        Map<String, String> map = this.experimentFlag;
        return ((iT2 + (map == null ? 0 : map.hashCode())) * 31) + this.extension.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreaksInfoResponse(shouldUpdate=");
        sbLIZ.append(this.shouldUpdate);
        sbLIZ.append(", petFeUserData=");
        sbLIZ.append(this.petFeUserData);
        sbLIZ.append(", experimentFlag=");
        sbLIZ.append(this.experimentFlag);
        sbLIZ.append(", extension=");
        sbLIZ.append(this.extension);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
