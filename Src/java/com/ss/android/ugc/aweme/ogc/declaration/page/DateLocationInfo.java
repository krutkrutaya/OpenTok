package com.ss.android.ugc.aweme.ogc.declaration.page;

import X.03EW;
import X.0QJU;
import X.0QJW;
import com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DateLocationInfo implements Serializable {

    @03EW("create_time")
    public final Long createTime;

    @03EW("location")
    public final LocationInfo location;

    public DateLocationInfo() {
        this(null, null);
    }

    public DateLocationInfo(Long l, LocationInfo locationInfo) {
        this.createTime = l;
        this.location = locationInfo;
    }

    public final String getDisplayDate() {
        Long l = this.createTime;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        IDeclarationService.LIZ.getClass();
        IDeclarationService iDeclarationServiceLIZ = 0QJU.LIZ();
        if (iDeclarationServiceLIZ == null || iDeclarationServiceLIZ.getPublisher() == null) {
            return null;
        }
        return 0QJW.LIZIZ(jLongValue);
    }

    public final String getDisplayLocation() {
        String str;
        LocationInfo locationInfo = this.location;
        if (locationInfo == null || (str = locationInfo.name) == null || str.length() <= 0) {
            return null;
        }
        return this.location.name;
    }

    public final boolean isValid() {
        LocationInfo locationInfo;
        return this.createTime != null || ((locationInfo = this.location) != null && locationInfo.isValid());
    }
}
