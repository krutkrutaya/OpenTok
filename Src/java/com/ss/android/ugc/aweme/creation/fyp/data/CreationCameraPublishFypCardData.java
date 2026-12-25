package com.ss.android.ugc.aweme.creation.fyp.data;

import X.03EW;
import X.C128000fM;
import X.C318621Iu0;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreationCameraPublishFypCardData implements Serializable {
    public static final C318621Iu0 Companion = new Object() { // from class: X.1Iu0
    };

    @03EW("expire_time")
    public final long expiredTimeSeconds;

    @03EW("on_this_day_card")
    public final CreationOnThisDayFypCardData onThisDayData;

    @03EW("pack_time")
    public final long packTimeSeconds;

    @03EW("sub_type")
    public final int subType;

    public CreationCameraPublishFypCardData() {
        this(1, 0L, 0L, null);
    }

    public CreationCameraPublishFypCardData(int i, long j, long j2, CreationOnThisDayFypCardData creationOnThisDayFypCardData) {
        this.subType = i;
        this.packTimeSeconds = j;
        this.expiredTimeSeconds = j2;
        this.onThisDayData = creationOnThisDayFypCardData;
    }

    public static final String subTypeDesc(int i) {
        Companion.getClass();
        return i != 1 ? i != 2 ? String.valueOf(i) : "prop" : "on_this_day";
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationCameraPublishFypCardData)) {
            return false;
        }
        CreationCameraPublishFypCardData creationCameraPublishFypCardData = (CreationCameraPublishFypCardData) obj;
        return this.subType == creationCameraPublishFypCardData.subType && this.packTimeSeconds == creationCameraPublishFypCardData.packTimeSeconds && this.expiredTimeSeconds == creationCameraPublishFypCardData.expiredTimeSeconds && Intrinsics.LJI(this.onThisDayData, creationCameraPublishFypCardData.onThisDayData);
    }

    public int hashCode() {
        int iS2 = ((((this.subType * 31) + C128000fM.S2(this.packTimeSeconds)) * 31) + C128000fM.S2(this.expiredTimeSeconds)) * 31;
        CreationOnThisDayFypCardData creationOnThisDayFypCardData = this.onThisDayData;
        return iS2 + (creationOnThisDayFypCardData == null ? 0 : creationOnThisDayFypCardData.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationCameraPublishFypCardData(subType=");
        sbLIZ.append(this.subType);
        sbLIZ.append(", packTimeSeconds=");
        sbLIZ.append(this.packTimeSeconds);
        sbLIZ.append(", expiredTimeSeconds=");
        sbLIZ.append(this.expiredTimeSeconds);
        sbLIZ.append(", onThisDayData=");
        sbLIZ.append(this.onThisDayData);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
