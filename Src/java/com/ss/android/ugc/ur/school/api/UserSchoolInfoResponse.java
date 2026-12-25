package com.ss.android.ugc.ur.school.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserSchoolInfoResponse extends BaseResponse {

    @03EW("enable_school_group")
    public final Boolean enableSchoolGroup;

    @03EW("graduate_year")
    public final Integer graduateYear;

    @03EW("is_verified")
    public final Boolean isVerified;

    @03EW("member_count")
    public final Long memberCount;

    @03EW("school_id")
    public final String schoolId;

    @03EW("school_name")
    public final String schoolName;

    public UserSchoolInfoResponse() {
        this(null, null, null, null, null, null);
    }

    public UserSchoolInfoResponse(String str, String str2, Integer num, Boolean bool, Boolean bool2, Long l) {
        this.schoolName = str;
        this.schoolId = str2;
        this.graduateYear = num;
        this.isVerified = bool;
        this.enableSchoolGroup = bool2;
        this.memberCount = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserSchoolInfoResponse)) {
            return false;
        }
        UserSchoolInfoResponse userSchoolInfoResponse = (UserSchoolInfoResponse) obj;
        return Intrinsics.LJI(this.schoolName, userSchoolInfoResponse.schoolName) && Intrinsics.LJI(this.schoolId, userSchoolInfoResponse.schoolId) && Intrinsics.LJI(this.graduateYear, userSchoolInfoResponse.graduateYear) && Intrinsics.LJI(this.isVerified, userSchoolInfoResponse.isVerified) && Intrinsics.LJI(this.enableSchoolGroup, userSchoolInfoResponse.enableSchoolGroup) && Intrinsics.LJI(this.memberCount, userSchoolInfoResponse.memberCount);
    }

    public final int hashCode() {
        String str = this.schoolName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schoolId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.graduateYear;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isVerified;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.enableSchoolGroup;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.memberCount;
        return iHashCode5 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserSchoolInfoResponse(schoolName=");
        sbLIZ.append(this.schoolName);
        sbLIZ.append(", schoolId=");
        sbLIZ.append(this.schoolId);
        sbLIZ.append(", graduateYear=");
        sbLIZ.append(this.graduateYear);
        sbLIZ.append(", isVerified=");
        sbLIZ.append(this.isVerified);
        sbLIZ.append(", enableSchoolGroup=");
        sbLIZ.append(this.enableSchoolGroup);
        sbLIZ.append(", memberCount=");
        sbLIZ.append(this.memberCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
