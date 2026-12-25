package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;
import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C0eI5;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.profile.business.ur.school.datasource.CommitSchoolInfoAPI;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface CommitSchoolInfoAPI {
    public static final C0eI5 LIZ = new Object() { // from class: X.0eI5
        public static final 02zH<CommitSchoolInfoAPI> LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(147));
    };

    public static final class CommitSchoolInfo {

        @03EW("action_type")
        public final Integer actionType;

        @03EW("affiliation_id")
        public final String affiliationId;

        @03EW("code")
        public final String code;

        @03EW("graduate_year")
        public final Integer graduateYear;

        @03EW("school_id")
        public final String schoolId;

        public CommitSchoolInfo(Integer num, String str, Integer num2, String str2, String str3) {
            this.actionType = num;
            this.schoolId = str;
            this.graduateYear = num2;
            this.code = str2;
            this.affiliationId = str3;
        }
    }

    @06qn
    @06ts("/aweme/v1/commit/user/")
    Object updateSchoolInfo(@06vM("commit_school_info") String str, 03z4<BaseResponse> r2);
}
