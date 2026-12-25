package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ThoughtHolidayTypeInfo implements Serializable {

    @03EW("holiday_type")
    public final Integer holidayType;

    public ThoughtHolidayTypeInfo() {
        this(null);
    }

    public ThoughtHolidayTypeInfo(Integer num) {
        this.holidayType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ThoughtHolidayTypeInfo) && Intrinsics.LJI(this.holidayType, ((ThoughtHolidayTypeInfo) obj).holidayType);
    }

    public int hashCode() {
        Integer num = this.holidayType;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtHolidayTypeInfo(holidayType=");
        sbLIZ.append(this.holidayType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
