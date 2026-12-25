package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SchoolListResponse extends BaseResponse {

    @03EW("school_info_list")
    public final List<SchoolInfo> schoolInfoList;

    public SchoolListResponse() {
        this(null);
    }

    public SchoolListResponse(List<SchoolInfo> list) {
        this.schoolInfoList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SchoolListResponse) && Intrinsics.LJI(this.schoolInfoList, ((SchoolListResponse) obj).schoolInfoList);
    }

    public final int hashCode() {
        List<SchoolInfo> list = this.schoolInfoList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolListResponse(schoolInfoList=");
        sbLIZ.append(this.schoolInfoList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
