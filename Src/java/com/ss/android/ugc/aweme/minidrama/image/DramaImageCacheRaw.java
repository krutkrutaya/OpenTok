package com.ss.android.ugc.aweme.minidrama.image;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DramaImageCacheRaw {

    @03EW("disk_age_day")
    public final Integer diskAgeDay;

    @03EW("disk_size_mb")
    public final Integer diskSizeMb;

    @03EW("enable")
    public final Boolean enable;

    public DramaImageCacheRaw() {
        this(null, null, null);
    }

    public DramaImageCacheRaw(Boolean bool, Integer num, Integer num2) {
        this.enable = bool;
        this.diskSizeMb = num;
        this.diskAgeDay = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaImageCacheRaw)) {
            return false;
        }
        DramaImageCacheRaw dramaImageCacheRaw = (DramaImageCacheRaw) obj;
        return Intrinsics.LJI(this.enable, dramaImageCacheRaw.enable) && Intrinsics.LJI(this.diskSizeMb, dramaImageCacheRaw.diskSizeMb) && Intrinsics.LJI(this.diskAgeDay, dramaImageCacheRaw.diskAgeDay);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.diskSizeMb;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.diskAgeDay;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DramaImageCacheRaw(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", diskSizeMb=");
        sbLIZ.append(this.diskSizeMb);
        sbLIZ.append(", diskAgeDay=");
        sbLIZ.append(this.diskAgeDay);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
