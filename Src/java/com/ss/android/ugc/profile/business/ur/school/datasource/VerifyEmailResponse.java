package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VerifyEmailResponse extends BaseResponse {

    @03EW("affiliation_id")
    public final String affiliationId;

    @03EW("matched_school_info")
    public final SchoolInfoResponse matchedSchoolInfo;

    @03EW("school_info")
    public final List<SchoolInfoResponse> schoolInfo;

    public VerifyEmailResponse() {
        this(null, null, null);
    }

    public VerifyEmailResponse(List<SchoolInfoResponse> list, String str, SchoolInfoResponse schoolInfoResponse) {
        this.schoolInfo = list;
        this.affiliationId = str;
        this.matchedSchoolInfo = schoolInfoResponse;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VerifyEmailResponse)) {
            return false;
        }
        VerifyEmailResponse verifyEmailResponse = (VerifyEmailResponse) obj;
        return Intrinsics.LJI(this.schoolInfo, verifyEmailResponse.schoolInfo) && Intrinsics.LJI(this.affiliationId, verifyEmailResponse.affiliationId) && Intrinsics.LJI(this.matchedSchoolInfo, verifyEmailResponse.matchedSchoolInfo);
    }

    public final int hashCode() {
        List<SchoolInfoResponse> list = this.schoolInfo;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.affiliationId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SchoolInfoResponse schoolInfoResponse = this.matchedSchoolInfo;
        return iHashCode2 + (schoolInfoResponse != null ? schoolInfoResponse.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifyEmailResponse(schoolInfo=");
        sbLIZ.append(this.schoolInfo);
        sbLIZ.append(", affiliationId=");
        sbLIZ.append(this.affiliationId);
        sbLIZ.append(", matchedSchoolInfo=");
        sbLIZ.append(this.matchedSchoolInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
